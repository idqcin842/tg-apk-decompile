package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class r57 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object h;

    public /* synthetic */ r57(lx6 lx6Var, String str, TLRPC.TL_error tL_error, TLObject tLObject, d97 d97Var, sb7 sb7Var) {
        this.a = (byte) 18;
        this.c = lx6Var;
        this.h = str;
        this.d = tL_error;
        this.e = tLObject;
        this.b = d97Var;
        this.f = sb7Var;
    }

    private final void a() {
        bk7 bk7Var = (bk7) this.b;
        xj7 xj7Var = (xj7) this.c;
        TLObject tLObject = (TLObject) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        ArrayList arrayList = (ArrayList) this.f;
        String str = (String) this.h;
        bk7Var.g.remove(xj7Var);
        if (xj7Var.e) {
            return;
        }
        ArrayList<TLRPC.TL_textWithEntities> arrayList2 = tLObject instanceof TLRPC.TL_messages_translateResult ? ((TLRPC.TL_messages_translateResult) tLObject).result : null;
        if (tL_error != null) {
            ug9.r(tL_error.text, new StringBuilder("news translate: "));
            String str2 = tL_error.text;
            if (str2 != null && (str2.contains("QUOTA") || tL_error.text.contains("PREMIUM") || tL_error.text.contains("FLOOD"))) {
                bk7Var.l = true;
            }
        }
        int i = 0;
        while (i < arrayList.size()) {
            String str3 = xj7Var.b[i];
            if (xj7Var.c.contains(str3)) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                bk7Var.e.remove(str3);
                TLRPC.TL_textWithEntities tL_textWithEntities = (arrayList2 == null || i >= arrayList2.size()) ? null : arrayList2.get(i);
                if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text) || TextUtils.equals(tL_textWithEntities.text, message.message)) {
                    bk7Var.f.add(str3);
                } else {
                    message.translatedText = tL_textWithEntities;
                    message.translatedToLanguage = str;
                    zj7 b = zj7.b(bk7Var.a);
                    String str4 = (String) bk7Var.c.get(bk7.g(message));
                    b.getClass();
                    ak7 ak7Var = new ak7();
                    if (str4 == null) {
                        str4 = "";
                    }
                    ak7Var.a = str4;
                    ak7Var.b = tL_textWithEntities;
                    b.b.put(str3, ak7Var);
                    yj7 yj7Var = b.f;
                    if (yj7Var != null) {
                        nl.r(yj7Var);
                    }
                    yj7 yj7Var2 = new yj7(b, (byte) 0);
                    b.f = yj7Var2;
                    nl.f3(yj7Var2, 2000L);
                }
                bk7Var.b.a(message);
            }
            i++;
        }
    }

    private final void b() {
        l89 l89Var;
        l89 l89Var2;
        a21 a21Var;
        p89 p89Var = (p89) this.b;
        TLObject tLObject = (TLObject) this.c;
        CharSequence charSequence = (CharSequence) this.d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.e;
        byte[] bArr = (byte[]) this.f;
        String str = (String) this.h;
        do1 do1Var = p89Var.h1;
        if ((do1Var.getCurrentView() instanceof o89) && (a21Var = ((o89) do1Var.getCurrentView()).s) != null) {
            a21Var.setLoading(false);
        }
        if (tLObject == null) {
            if (tL_error != null) {
                if (!p89Var.k1 && "MESSAGE_ID_REQUIRED".equals(tL_error.text)) {
                    long j = p89Var.p1;
                    String charSequence2 = charSequence.toString();
                    int i = vr1.Md;
                    e R = LaunchActivity.R();
                    if (R != null) {
                        Bundle bundle = new Bundle();
                        if (ib3.D(j)) {
                            bundle.putLong("user_id", j);
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putString("reportTitle", charSequence2);
                        bundle.putByteArray("reportOption", bArr);
                        bundle.putString("reportMessage", str);
                        R.presentFragment(new vr1(bundle));
                    }
                } else if ("PREMIUM_ACCOUNT_REQUIRED".equals(tL_error.text)) {
                    l89 l89Var3 = p89Var.q1;
                    if (l89Var3 != null) {
                        l89Var3.j();
                    }
                } else if ("AD_EXPIRED".equals(tL_error.text) && (l89Var = p89Var.q1) != null) {
                    l89Var.d();
                }
                p89Var.dismiss();
                return;
            }
            return;
        }
        boolean z = tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultChooseOption;
        if (!z && !(tLObject instanceof TLRPC.TL_reportResultChooseOption) && !(tLObject instanceof TLRPC.TL_reportResultAddComment)) {
            if (tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultAdsHidden) {
                d97.s1(p89Var.a).n0(false);
                l89 l89Var4 = p89Var.q1;
                if (l89Var4 != null) {
                    l89Var4.f();
                    p89Var.dismiss();
                    return;
                }
                return;
            }
            if (((tLObject instanceof TLRPC.TL_channels_sponsoredMessageReportResultReported) || (tLObject instanceof TLRPC.TL_reportResultReported)) && (l89Var2 = p89Var.q1) != null) {
                l89Var2.d();
                p89Var.dismiss();
                return;
            }
            return;
        }
        do1Var.E(do1Var.b + 1);
        o89 o89Var = (o89) do1Var.getViewPages()[1];
        if (o89Var != null) {
            u5c u5cVar = o89Var.f;
            if (tLObject instanceof TLRPC.TL_reportResultChooseOption) {
                o89Var.b = null;
                o89Var.c = (TLRPC.TL_reportResultChooseOption) tLObject;
                o89Var.d = null;
                u5cVar.h3.O(false);
            } else if (tLObject instanceof TLRPC.TL_reportResultAddComment) {
                o89Var.b((TLRPC.TL_reportResultAddComment) tLObject);
            } else if (z) {
                o89Var.b = (TLRPC.TL_channels_sponsoredMessageReportResultChooseOption) tLObject;
                o89Var.c = null;
                o89Var.d = null;
                u5cVar.h3.O(false);
            }
            if (charSequence != null) {
                hl0 hl0Var = o89Var.h;
                ((TextView) hl0Var.b).setText(charSequence);
                ((TextView) hl0Var.b).getText();
                hl0Var.measure(View.MeasureSpec.makeMeasureSpec(nl.q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(120.0f), TLObject.FLAG_31));
                if (u5cVar != null) {
                    u5cVar.h3.O(true);
                }
            }
        }
    }

    private final void c() {
        ap9 ap9Var = (ap9) this.b;
        TLObject tLObject = (TLObject) this.c;
        String str = (String) this.h;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.d;
        String str2 = (String) this.e;
        String str3 = (String) this.f;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            f84.b("[smsjob] finished sms job " + str + ", received true");
        } else if (tLObject instanceof TLRPC.TL_boolFalse) {
            f84.b("[smsjob] finished sms job " + str + ", received false");
        } else if (tL_error != null) {
            StringBuilder n = bi8.n("[smsjob] finished sms job ", str, ", received error ");
            n.append(tL_error.code);
            n.append(" ");
            ug9.r(tL_error.text, n);
        }
        ap9Var.k(str, 0, str2, str3);
        ap9Var.h = false;
        if (ap9Var.n || a.x) {
            ap9Var.i(false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:293:0x0848, code lost:
    
        if (r1.admin_rights.manage_call != false) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0881, code lost:
    
        if (r8.creator != false) goto L269;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x087d, code lost:
    
        if ((r10 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L269;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0446 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:133:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 3024
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r57.run():void");
    }

    public /* synthetic */ r57(ps0 ps0Var, File file, sd sdVar, String str, String str2, String str3) {
        this.a = (byte) 3;
        this.b = ps0Var;
        this.f = file;
        this.c = sdVar;
        this.h = str;
        this.d = str2;
        this.e = str3;
    }

    public /* synthetic */ r57(vk7 vk7Var, TLObject tLObject, String str, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = vk7Var;
        this.c = tLObject;
        this.h = str;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    public /* synthetic */ r57(File file, File file2, boolean[] zArr, v8c v8cVar, sd sdVar, boolean[] zArr2) {
        this.a = (byte) 17;
        this.f = file;
        this.b = file2;
        this.c = zArr;
        this.d = v8cVar;
        this.e = sdVar;
        this.h = zArr2;
    }

    public /* synthetic */ r57(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.h = obj6;
    }

    public /* synthetic */ r57(Object obj, Object obj2, Object obj3, String str, TLObject tLObject, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.h = str;
        this.e = tLObject;
        this.f = obj4;
    }

    public /* synthetic */ r57(Object obj, String str, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.h = str;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    public /* synthetic */ r57(Runnable[] runnableArr, boolean[] zArr, ot6 ot6Var, vyb vybVar, String str, long[] jArr) {
        this.a = (byte) 8;
        this.b = runnableArr;
        this.c = zArr;
        this.d = ot6Var;
        this.e = vybVar;
        this.h = str;
        this.f = jArr;
    }
}

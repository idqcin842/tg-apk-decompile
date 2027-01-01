package p000;

import android.animation.ValueAnimator;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.RectF;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.io.File;
import java.io.FileOutputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u67 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f74500a;

    /* renamed from: b */
    public final /* synthetic */ Object f74501b;

    /* renamed from: c */
    public final /* synthetic */ Object f74502c;

    /* renamed from: d */
    public final /* synthetic */ Object f74503d;

    /* renamed from: e */
    public final /* synthetic */ Object f74504e;

    /* renamed from: f */
    public final /* synthetic */ Object f74505f;

    /* renamed from: h */
    public final /* synthetic */ Object f74506h;

    public /* synthetic */ u67(bz6 bz6Var, String str, TLRPC.TL_error tL_error, TLObject tLObject, ra7 ra7Var, hd7 hd7Var) {
        this.f74500a = (byte) 20;
        this.f74502c = bz6Var;
        this.f74506h = str;
        this.f74503d = tL_error;
        this.f74504e = tLObject;
        this.f74501b = ra7Var;
        this.f74505f = hd7Var;
    }

    /* renamed from: a */
    private final void m28637a() {
        gl7 gl7Var = (gl7) this.f74501b;
        ht5 ht5Var = (ht5) this.f74502c;
        h27 h27Var = (h27) this.f74503d;
        String str = (String) this.f74506h;
        TLRPC.TL_messageEntityFormattedDate tL_messageEntityFormattedDate = (TLRPC.TL_messageEntityFormattedDate) this.f74504e;
        ct9 ct9Var = (ct9) this.f74505f;
        ht5Var.f28034J0 = true;
        if (!TextUtils.isEmpty(h27Var.f25415z)) {
            str = h27Var.f25415z.toString();
        } else if (!TextUtils.isEmpty(h27Var.f25399v)) {
            str = h27Var.f25399v.toString();
        }
        String str2 = str;
        AbstractC0361gm.m8766G(gl7Var.f23004a.getParentActivity(), 1000 * tL_messageEntityFormattedDate.date, str2.length() > 21 ? str2.substring(0, 21).concat("...") : str2, str2, (tL_messageEntityFormattedDate.long_time || tL_messageEntityFormattedDate.short_time) ? false : true);
        ct9Var.dismiss();
    }

    /* renamed from: b */
    private final void m28638b() {
        xl7 xl7Var = (xl7) this.f74501b;
        tl7 tl7Var = (tl7) this.f74502c;
        TLObject tLObject = (TLObject) this.f74503d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74504e;
        ArrayList arrayList = (ArrayList) this.f74505f;
        String str = (String) this.f74506h;
        xl7Var.f86325g.remove(tl7Var);
        if (tl7Var.f72609e) {
            return;
        }
        ArrayList<TLRPC.TL_textWithEntities> arrayList2 = tLObject instanceof a3d ? ((a3d) tLObject).result : null;
        if (tL_error != null) {
            kx8.m14961s(tL_error.text, new StringBuilder("news translate: "));
            String str2 = tL_error.text;
            if (str2 != null && (str2.contains("QUOTA") || tL_error.text.contains("PREMIUM") || tL_error.text.contains("FLOOD"))) {
                xl7Var.f86330l = true;
            }
        }
        byte b = 0;
        int i = 0;
        while (i < arrayList.size()) {
            String str3 = tl7Var.f72606b[i];
            if (tl7Var.f72607c.contains(str3)) {
                TLRPC.Message message = (TLRPC.Message) arrayList.get(i);
                xl7Var.f86323e.remove(str3);
                TLRPC.TL_textWithEntities tL_textWithEntities = (arrayList2 == null || i >= arrayList2.size()) ? null : arrayList2.get(i);
                if (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text) || TextUtils.equals(tL_textWithEntities.text, message.message)) {
                    xl7Var.f86324f.add(str3);
                } else {
                    message.translatedText = tL_textWithEntities;
                    message.translatedToLanguage = str;
                    vl7 m30176b = vl7.m30176b(xl7Var.f86319a);
                    String str4 = (String) xl7Var.f86321c.get(xl7.m32045g(message));
                    m30176b.getClass();
                    wl7 wl7Var = new wl7();
                    if (str4 == null) {
                        str4 = "";
                    }
                    wl7Var.f83176a = str4;
                    wl7Var.f83177b = tL_textWithEntities;
                    m30176b.f79335b.put(str3, wl7Var);
                    ul7 ul7Var = m30176b.f79339f;
                    if (ul7Var != null) {
                        AbstractC0361gm.m8955r(ul7Var);
                    }
                    ul7 ul7Var2 = new ul7(m30176b, b);
                    m30176b.f79339f = ul7Var2;
                    AbstractC0361gm.m8914i3(ul7Var2, 2000L);
                }
                xl7Var.f86320b.mo153a(message);
            }
            i++;
        }
    }

    /* renamed from: c */
    private final void m28639c() {
        r99 r99Var;
        r99 r99Var2;
        s21 s21Var;
        v99 v99Var = (v99) this.f74501b;
        TLObject tLObject = (TLObject) this.f74502c;
        CharSequence charSequence = (CharSequence) this.f74503d;
        TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74504e;
        byte[] bArr = (byte[]) this.f74505f;
        String str = (String) this.f74506h;
        eo1 eo1Var = v99Var.f78238k1;
        if ((eo1Var.getCurrentView() instanceof u99) && (s21Var = ((u99) eo1Var.getCurrentView()).f74918s) != null) {
            s21Var.setLoading(false);
        }
        if (tLObject == null) {
            if (tL_error != null) {
                if (!v99Var.f78241n1 && "MESSAGE_ID_REQUIRED".equals(tL_error.text)) {
                    long j = v99Var.f78246s1;
                    String charSequence2 = charSequence.toString();
                    int i = pr1.f60088Yd;
                    AbstractC1224e m20504S = LaunchActivity.m20504S();
                    if (m20504S != null) {
                        Bundle bundle = new Bundle();
                        if (uc3.m28828D(j)) {
                            bundle.putLong("user_id", j);
                        } else {
                            bundle.putLong("chat_id", -j);
                        }
                        bundle.putString("reportTitle", charSequence2);
                        bundle.putByteArray("reportOption", bArr);
                        bundle.putString("reportMessage", str);
                        m20504S.presentFragment(new pr1(bundle));
                    }
                } else if ("PREMIUM_ACCOUNT_REQUIRED".equals(tL_error.text)) {
                    r99 r99Var3 = v99Var.f78247t1;
                    if (r99Var3 != null) {
                        r99Var3.mo15625f();
                    }
                } else if ("AD_EXPIRED".equals(tL_error.text) && (r99Var = v99Var.f78247t1) != null) {
                    r99Var.mo15621b();
                }
                v99Var.dismiss();
                return;
            }
            return;
        }
        boolean z = tLObject instanceof kvc;
        if (!z && !(tLObject instanceof iac) && !(tLObject instanceof hac)) {
            if (tLObject instanceof jvc) {
                ra7.m25539w1(v99Var.f6389a).m25790o0(false);
                r99 r99Var4 = v99Var.f78247t1;
                if (r99Var4 != null) {
                    r99Var4.mo15624e();
                    v99Var.dismiss();
                    return;
                }
                return;
            }
            if (((tLObject instanceof lvc) || (tLObject instanceof jac)) && (r99Var2 = v99Var.f78247t1) != null) {
                r99Var2.mo15621b();
                v99Var.dismiss();
                return;
            }
            return;
        }
        eo1Var.m10065C(eo1Var.f25787b + 1);
        u99 u99Var = (u99) eo1Var.getViewPages()[1];
        if (u99Var != null) {
            ite iteVar = u99Var.f74914f;
            if (tLObject instanceof iac) {
                u99Var.f74910b = null;
                u99Var.f74911c = (iac) tLObject;
                u99Var.f74912d = null;
                iteVar.f31238j3.mo5498O(false);
            } else if (tLObject instanceof hac) {
                u99Var.m28751b((hac) tLObject);
            } else if (z) {
                u99Var.f74910b = (kvc) tLObject;
                u99Var.f74911c = null;
                u99Var.f74912d = null;
                iteVar.f31238j3.mo5498O(false);
            }
            if (charSequence != null) {
                dm0 dm0Var = u99Var.f74915h;
                ((TextView) dm0Var.f12538b).setText(charSequence);
                ((TextView) dm0Var.f12538b).getText();
                dm0Var.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.f23080q.x, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(120.0f), TLObject.FLAG_31));
                if (iteVar != null) {
                    iteVar.f31238j3.mo5498O(true);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:283:0x0800, code lost:
    
        if (r1.admin_rights.manage_call != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0839, code lost:
    
        if (r9.creator != false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0835, code lost:
    
        if ((r11 instanceof org.telegram.tgnet.TLRPC.TL_chatParticipantCreator) == false) goto L263;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x03c1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:110:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x02b6 -> B:74:0x02b9). Please report as a decompilation issue!!! */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        u7e u7eVar;
        HashMap<String, String> hashMap;
        String str;
        clb clbVar;
        boolean z;
        boolean z2;
        byte b = 11;
        byte b2 = 7;
        byte b3 = 13;
        byte b4 = 2;
        byte b5 = 1;
        long j = 0;
        Uri uri = null;
        r2 = null;
        ioc iocVar = null;
        r2 = null;
        r2 = null;
        Uri uri2 = null;
        uri = null;
        uri = null;
        uri = null;
        byte b6 = 0;
        switch (this.f74500a) {
            case 0:
                ra7 ra7Var = (ra7) this.f74501b;
                kqc kqcVar = (kqc) this.f74502c;
                mqc mqcVar = (mqc) this.f74503d;
                r7e r7eVar = (r7e) this.f74504e;
                File file = (File) this.f74505f;
                String str2 = (String) this.f74506h;
                if (ra7Var.f65397O2 == null || ra7Var.f65403P2.f64963s == null || kqcVar == null) {
                    return;
                }
                kqcVar.settings = mqcVar;
                kqcVar.flags |= 4;
                r7eVar.f64947c = kqcVar.slug;
                v7e v7eVar = r7eVar.f64960p;
                if (v7eVar != null && ((u7eVar = r7eVar.f64961q) != null ? u7eVar.f74696y == r7eVar : v7eVar.f77898m0 == r7eVar)) {
                    r7eVar.m25398c();
                }
                ArrayList arrayList = new ArrayList();
                arrayList.add(kqcVar);
                ra7Var.getMessagesStorage().m10539u1(2, arrayList);
                TLRPC.PhotoSize m24569y = q94.m24569y(kqcVar.document.thumbs, xm7.f86767q5, false, null, false);
                if (m24569y != null) {
                    StringBuilder sb = new StringBuilder();
                    sb.append(m24569y.location.volume_id);
                    sb.append("_");
                    em5.m6228z().m6238P(Utilities.m19075a(file.getAbsolutePath()) + "@100_100", lbb.m15365j(sb, m24569y.location.local_id, "@100_100"), fm5.m7234c(m24569y, kqcVar.document));
                }
                xm7.m32091e().m32101k(xm7.f86753o4, kqcVar.slug);
                ArrayList arrayList2 = ra7Var.f65403P2.f64963s;
                if (arrayList2 == null || r7eVar.f64958n == 0) {
                    return;
                }
                arrayList2.add(Integer.valueOf(lc2.m15387e(ra7Var.currentAccount).m15406s(r7eVar.f64958n, str2, r7eVar, null, null)));
                return;
            case 1:
                h6a h6aVar = (h6a) this.f74501b;
                ArrayList arrayList3 = (ArrayList) this.f74502c;
                ArrayList arrayList4 = (ArrayList) this.f74503d;
                ArrayList arrayList5 = (ArrayList) this.f74504e;
                ArrayList arrayList6 = (ArrayList) this.f74505f;
                ArrayList arrayList7 = (ArrayList) this.f74506h;
                boolean z3 = true;
                h6aVar.getMessagesController().m25805q4(arrayList3, true);
                h6aVar.getMessagesController().m25764j4(arrayList4, true);
                h6aVar.getMessagesController().m25788n4(arrayList5);
                int size = arrayList6.size();
                int i = 0;
                while (i < size) {
                    h27 h27Var = new h27(h6aVar.currentAccount, (TLRPC.Message) arrayList6.get(i), false, z3);
                    long m9914h1 = h27Var.m9914h1();
                    if (m9914h1 != j && (hashMap = h27Var.f25345k.params) != null && !hashMap.containsKey("final") && (i == size - 1 || ((TLRPC.Message) arrayList6.get(i + 1)).grouped_id != m9914h1)) {
                        h27Var.f25345k.params.put("final", "1");
                    }
                    h6aVar.m10163j0(j, h27Var, true);
                    i++;
                    z3 = true;
                    j = 0;
                }
                if (arrayList7 != null) {
                    for (int i2 = 0; i2 < arrayList7.size(); i2++) {
                        h27 h27Var2 = new h27(h6aVar.currentAccount, (TLRPC.Message) arrayList7.get(i2), false, true);
                        h27Var2.f25382r1 = true;
                        h6aVar.m10163j0(0L, h27Var2, true);
                    }
                    return;
                }
                return;
            case 2:
                et0 et0Var = (et0) this.f74501b;
                TLObject tLObject = (TLObject) this.f74502c;
                crd crdVar = (crd) this.f74503d;
                String str3 = (String) this.f74506h;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) this.f74504e;
                String str4 = (String) this.f74505f;
                s7e s7eVar = et0Var.f16290e;
                if (tLObject == null) {
                    if (tL_error != null) {
                        if ("URL_EXPIRED".equalsIgnoreCase(tL_error.text)) {
                            new q01(et0Var, s7eVar).m24292I(R.raw.error, x96.m31732M0(2131753083, null), AbstractC0361gm.m8819Q2(w7e.m30895u0(w7e.f81909pj, s7eVar), x96.m31752a0(null, null, 2131753085, str4))).mo11281j();
                            return;
                        } else {
                            new q01(et0Var, s7eVar).m24313g0(tL_error, false);
                            return;
                        }
                    }
                    return;
                }
                if (tLObject instanceof hoc) {
                    eq7.m6333b(false, et0Var.f16271Q, crdVar, (hoc) tLObject, null, null, null, false, et0Var);
                    return;
                } else if (tLObject instanceof foc) {
                    eq7.m6333b(false, et0Var.f16271Q, crdVar, (foc) tLObject, null, null, null, false, et0Var);
                    return;
                } else {
                    if (tLObject instanceof goc) {
                        AbstractC1059mk.m16830m0(et0Var.getContext(), str3, false, true, true, false, 0L, null, null, null);
                        return;
                    }
                    return;
                }
            case 3:
                et0 et0Var2 = (et0) this.f74501b;
                File file2 = (File) this.f74505f;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) this.f74502c;
                String str5 = (String) this.f74506h;
                String str6 = (String) this.f74503d;
                String str7 = (String) this.f74504e;
                if (file2 == null) {
                    dialogC1643ve.m30055b(500L);
                    return;
                } else {
                    int[] iArr = new int[11];
                    Utilities.f52011e.m31119b(new up6((Object) file2, (Object) iArr, (Object) new h87((Object) et0Var2, (Object) iArr, (Object) file2, (Object) dialogC1643ve, (Object) str5, (Object) str6, (Object) str7, (byte) 4), (byte) 26));
                    return;
                }
            case 4:
                TLObject tLObject2 = (TLObject) this.f74501b;
                String[] strArr = (String[]) this.f74502c;
                FrameLayout frameLayout = (FrameLayout) this.f74503d;
                c56 c56Var = (c56) this.f74504e;
                bv0 bv0Var = (bv0) this.f74505f;
                s7e s7eVar2 = (s7e) this.f74506h;
                if (tLObject2 instanceof g5d) {
                    String str8 = ((g5d) tLObject2).link;
                    strArr[0] = str8;
                    if (str8.startsWith("https://")) {
                        str8 = str8.substring(8);
                    }
                    String str9 = str8;
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(220L);
                    AtomicBoolean atomicBoolean = new AtomicBoolean();
                    duration.addUpdateListener(new e61(frameLayout, atomicBoolean, c56Var, str9, (byte) 0));
                    duration.addListener(new C0347g8(atomicBoolean, c56Var, str9));
                    duration.start();
                    new q01(bv0Var.f6351H, s7eVar2).m24292I(R.raw.linkbroken, x96.m31732M0(2131749117, null), x96.m31732M0(2131749118, null)).mo11281j();
                    return;
                }
                return;
            case 5:
                gd1 gd1Var = (gd1) this.f74501b;
                TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) this.f74502c;
                ArrayList arrayList8 = (ArrayList) this.f74503d;
                ArrayList arrayList9 = (ArrayList) this.f74504e;
                ArrayList arrayList10 = (ArrayList) this.f74505f;
                rc1 rc1Var = (rc1) this.f74506h;
                kjb kjbVar = gd1Var.f21986f;
                gd1Var.f21983d0 = channelParticipant;
                if (channelParticipant != null) {
                    if (channelParticipant.peer instanceof l7c) {
                        if (ia2.m11619T(kjbVar)) {
                            ra7 messagesController = gd1Var.getMessagesController();
                            long j2 = channelParticipant.peer.user_id;
                            jg6 jg6Var = (jg6) messagesController.f65603v1.m13134f(kjbVar.f37727id);
                            TLRPC.ChannelParticipant channelParticipant2 = jg6Var == null ? null : (TLRPC.ChannelParticipant) jg6Var.m13134f(j2);
                            if (channelParticipant2 != null) {
                                if (!(channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator)) {
                                    break;
                                }
                                break;
                            }
                        } else {
                            mjb m25642P0 = gd1Var.getMessagesController().m25642P0(kjbVar.f37727id);
                            if (m25642P0 != null && (clbVar = m25642P0.participants) != null) {
                                int size2 = clbVar.participants.size();
                                while (true) {
                                    if (b6 < size2) {
                                        TLRPC.ChatParticipant chatParticipant = m25642P0.participants.participants.get(b6);
                                        if (chatParticipant.user_id == channelParticipant.peer.user_id) {
                                            if (!(chatParticipant instanceof TLRPC.TL_chatParticipantAdmin)) {
                                                break;
                                            }
                                        } else {
                                            b6++;
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (ia2.m11672x(kjbVar, channelParticipant, 6) || ia2.m11672x(kjbVar, channelParticipant, 7)) {
                        str = null;
                        tc1.m27710s(null, 2131745624, arrayList8, R.drawable.msg_block2, arrayList9);
                        arrayList10.add(33);
                    } else {
                        str = null;
                    }
                    tc1.m27710s(str, 2131753683, arrayList8, R.drawable.msg_block, arrayList9);
                    arrayList10.add(35);
                }
                rc1Var.run();
                return;
            case 6:
                pr1 pr1Var = (pr1) this.f74501b;
                cn1 cn1Var = (cn1) this.f74502c;
                g92 g92Var = (g92) this.f74503d;
                String str10 = (String) this.f74506h;
                TLObject tLObject3 = (TLObject) this.f74504e;
                CharacterStyle characterStyle = (CharacterStyle) this.f74505f;
                cn1Var.mo1744c(false);
                ht5 m10996L = ht5.m10996L(pr1Var, g92Var);
                ct9 ct9Var = new ct9(pr1Var.getParentActivity(), pr1Var.f60298Na);
                m10996L.f28086p = new hj1(ct9Var, b6);
                m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751689, null), new pj1(pr1Var, ct9Var, str10, (byte) 2), false);
                if (tLObject3 instanceof h3d) {
                    h3d h3dVar = (h3d) tLObject3;
                    ArrayList<veb> arrayList11 = h3dVar.open_urls;
                    int size3 = arrayList11.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        veb vebVar = arrayList11.get(i3);
                        i3++;
                        veb vebVar2 = vebVar;
                        m10996L.m11023b(R.drawable.msg_payment_card, vebVar2.name, new kf1(pr1Var, vebVar2, b), false);
                    }
                    if (!TextUtils.isEmpty(h3dVar.title)) {
                        m10996L.m11035k();
                        m10996L.m11040p(13, AbstractC0361gm.m8796M(200.0f), h3dVar.title);
                    }
                }
                ct9Var.m4143e(m10996L);
                ct9Var.m4144f(g92Var, characterStyle, null, false);
                pr1Var.showDialog(ct9Var);
                return;
            case 7:
                C1235c c1235c = (C1235c) this.f74501b;
                y8f y8fVar = (y8f) this.f74502c;
                FrameLayout frameLayout2 = (FrameLayout) this.f74503d;
                wu1 wu1Var = (wu1) this.f74504e;
                RectF rectF = (RectF) this.f74505f;
                nf9 nf9Var = (nf9) this.f74506h;
                c1235c.getClass();
                y8fVar.getLocationInWindow(new int[2]);
                frameLayout2.getLocationInWindow(new int[2]);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) wu1Var.getLayoutParams();
                layoutParams.leftMargin = Math.round((rectF.left + r0[0]) - r2[0]);
                layoutParams.topMargin = Math.round((rectF.top + r0[1]) - r2[1]);
                wu1Var.setLayoutParams(layoutParams);
                wu1Var.post(new c87((Object) c1235c, (Object) frameLayout2, (Object) wu1Var, (Object) nf9Var, (Object) y8fVar, (byte) 21));
                return;
            case 8:
                Runnable[] runnableArr = (Runnable[]) this.f74501b;
                boolean[] zArr = (boolean[]) this.f74502c;
                iq2 iq2Var = (iq2) this.f74503d;
                nme nmeVar = (nme) this.f74504e;
                String str11 = (String) this.f74506h;
                long[] jArr = (long[]) this.f74505f;
                nj3[] nj3VarArr = DictationAsr.f54423a;
                if (runnableArr[0] != null) {
                    if (!zArr[0] && DictationAsr.m20393O((nj3) iq2Var.f31047b)) {
                        DictationAsr.m20421h0(jArr);
                        nmeVar.m17770b(true, str11, jArr[0], jArr[1]);
                        return;
                    } else {
                        if (zArr[0] || DictationAsr.m20391N((nj3) iq2Var.f31047b)) {
                            DictationAsr.m20445t0(runnableArr[0]);
                            runnableArr[0] = null;
                            nmeVar.m17770b(false, str11, 0L, 0L);
                            return;
                        }
                        return;
                    }
                }
                return;
            case 9:
                ArrayList arrayList12 = (ArrayList) this.f74501b;
                j4b j4bVar = (j4b) this.f74502c;
                iq2 iq2Var2 = (iq2) this.f74503d;
                lj3 lj3Var = (lj3) this.f74504e;
                z3b z3bVar = (z3b) this.f74505f;
                boolean[] zArr2 = (boolean[]) this.f74506h;
                try {
                    DictationAsr.m20382I0(arrayList12, j4bVar, iq2Var2, lj3Var, z3bVar, zArr2, false);
                    return;
                } catch (Throwable th) {
                    u94.m28730e("Dictation: tinyasr: transcription failed", th);
                    if (j4bVar != null) {
                        j4bVar.close();
                    }
                    AbstractC0361gm.m8909h3(new xd3(zArr2, z3bVar, b3));
                    return;
                }
            case 10:
                final dx4 dx4Var = (dx4) this.f74501b;
                DialogC1643ve dialogC1643ve2 = (DialogC1643ve) this.f74502c;
                TLObject tLObject4 = (TLObject) this.f74503d;
                b57 b57Var = (b57) this.f74504e;
                final twe tweVar = (twe) this.f74505f;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) this.f74506h;
                dialogC1643ve2.dismiss();
                if (tLObject4 instanceof k3d) {
                    b57Var.run();
                    return;
                }
                if (!(tLObject4 instanceof j3d)) {
                    if (tL_error2 != null) {
                        new q01(dx4Var.f6395c, dx4Var.f6358K0).m24313g0(tL_error2, false);
                        return;
                    }
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dx4Var.f6358K0, dx4Var.getContext());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749614, null);
                alertDialog$Builder.f52302a.f78616X = h27.m9718i0(((j3d) tLObject4).reason, false);
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
                final DialogC1643ve m19733o = alertDialog$Builder.m19733o();
                final yr3 yr3Var = m19733o.f78655n;
                if (yr3Var != null) {
                    yr3Var.setOnLinkPressListener(new b56() { // from class: mw4
                        @Override // p000.b56
                        /* renamed from: a */
                        public final void mo1934a(ClickableSpan clickableSpan) {
                            m19733o.dismiss();
                            twe tweVar2 = tweVar;
                            if (tweVar2 != null) {
                                tweVar2.mo153a(Boolean.FALSE);
                            }
                            dx4.this.dismiss();
                            clickableSpan.onClick(yr3Var);
                        }
                    });
                    return;
                }
                return;
            case 11:
                g35 g35Var = (g35) this.f74501b;
                TLMethod tLMethod = (TLMethod) this.f74502c;
                e35 e35Var = (e35) this.f74503d;
                ui4 ui4Var = (ui4) this.f74504e;
                ui4 ui4Var2 = (ui4) this.f74505f;
                lgf lgfVar = (lgf) this.f74506h;
                g35Var.f19990u = null;
                g35Var.m7647n(tLMethod, false, e35Var, ui4Var, ui4Var2, lgfVar);
                return;
            case 12:
                z45 z45Var = (z45) this.f74501b;
                String str12 = (String) this.f74506h;
                byte[] bArr = (byte[]) this.f74502c;
                k25 k25Var = (k25) this.f74503d;
                lhc lhcVar = (lhc) this.f74504e;
                m7a m7aVar = (m7a) this.f74505f;
                C1268c c1268c = z45Var.f92281b;
                if (!TextUtils.equals(str12, c1268c.m21488A()) || !Arrays.equals(bArr, c1268c.m21493G())) {
                    k25Var.mo153a("Wallet or TON Connect session changed. Open the request again.");
                    return;
                }
                h1e h1eVar = new h1e();
                h1eVar.session_id = lhcVar.f40594id;
                h1eVar.body = (byte[]) m7aVar.f42764d;
                z45Var.f92285f.sendRequestTyped(h1eVar, new ExecutorC0388hc(b6), new tr4(k25Var, b2));
                return;
            case 13:
                z45 z45Var2 = (z45) this.f74501b;
                String str13 = (String) this.f74506h;
                twe tweVar2 = (twe) this.f74502c;
                w45 w45Var = (w45) this.f74503d;
                x25 x25Var = (x25) this.f74504e;
                d1e d1eVar = (d1e) this.f74505f;
                if (str13 != null) {
                    tweVar2.mo153a(str13);
                    return;
                } else if (!z45Var2.m33694A(w45Var) || z45Var2.m33700i(w45Var)) {
                    tweVar2.mo153a("Request expired or wallet changed");
                    return;
                } else {
                    z45Var2.f92285f.sendRequestTyped(d1eVar, new ExecutorC0388hc(b6), new sj1(z45Var2, tweVar2, w45Var, x25Var, d1eVar, (byte) 5));
                    return;
                }
            case 14:
                z45 z45Var3 = (z45) this.f74501b;
                w45 w45Var2 = (w45) this.f74502c;
                x25 x25Var2 = (x25) this.f74503d;
                k25 k25Var2 = (k25) this.f74504e;
                JSONObject jSONObject = (JSONObject) this.f74505f;
                String str14 = (String) this.f74506h;
                if (!z45Var3.m33694A(w45Var2) || z45Var3.m33700i(w45Var2)) {
                    z45Var3.m33705y(w45Var2, x25Var2, null, 0, "Request expired or wallet changed", k25Var2);
                    return;
                } else {
                    z45Var3.m33705y(w45Var2, x25Var2, jSONObject, jSONObject != null ? -1 : 0, str14, k25Var2);
                    return;
                }
            case 15:
                z45 z45Var4 = (z45) this.f74501b;
                String str15 = (String) this.f74506h;
                byte[] bArr2 = (byte[]) this.f74502c;
                m7a m7aVar2 = (m7a) this.f74503d;
                byte[] bArr3 = (byte[]) m7aVar2.f42763c;
                cc2 cc2Var = (cc2) this.f74504e;
                lhc lhcVar2 = (lhc) this.f74505f;
                C1268c c1268c2 = z45Var4.f92281b;
                if (!TextUtils.equals(str15, c1268c2.m21488A()) || !Arrays.equals(bArr2, c1268c2.m21493G())) {
                    Arrays.fill(bArr3, (byte) 0);
                    cc2Var.mo80a(null, "Wallet changed. Open the request again.");
                    return;
                }
                rxb rxbVar = new rxb();
                rxbVar.session_id = lhcVar2.f40594id;
                rxbVar.challenge_answer = bArr3;
                rxbVar.body = (byte[]) m7aVar2.f42764d;
                rxbVar.proof = (qqc) m7aVar2.f42765e;
                cc2Var.mo80a(rxbVar, null);
                return;
            case 16:
                n55 n55Var = (n55) this.f74501b;
                int[] iArr2 = (int[]) this.f74502c;
                TextView textView = (TextView) this.f74503d;
                el1 el1Var = (el1) this.f74504e;
                C1268c c1268c3 = (C1268c) this.f74505f;
                y45 y45Var = (y45) this.f74506h;
                if (n55Var.f45857e || n55Var.f45856d) {
                    return;
                }
                iArr2[0] = 0;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(80.0f), textView), 0, spannableStringBuilder.length(), 33);
                textView.setText(x96.m31745V(null, null, 2131742495, spannableStringBuilder));
                el1Var.run();
                WalletEngine2 walletEngine2 = c1268c3.f56307b;
                if (walletEngine2 != null) {
                    walletEngine2.previewTonConnect(y45Var, new w35(n55Var, iArr2, c1268c3, textView, y45Var, el1Var, (byte) 4));
                    return;
                }
                iArr2[0] = 3;
                textView.setText(x96.m31732M0(2131742279, null));
                el1Var.run();
                return;
            case 17:
                eb6 eb6Var = (eb6) this.f74501b;
                String str16 = (String) this.f74506h;
                String str17 = (String) this.f74502c;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue = (TLRPC.TL_messageMediaVenue) this.f74503d;
                TLRPC.TL_messageMediaVenue tL_messageMediaVenue2 = (TLRPC.TL_messageMediaVenue) this.f74504e;
                Location location = (Location) this.f74505f;
                rb6.f65683U.remove(eb6Var);
                eb6Var.m5931K(str16, str17, tL_messageMediaVenue, tL_messageMediaVenue2, location);
                return;
            case 18:
                File file3 = (File) this.f74505f;
                File file4 = (File) this.f74501b;
                boolean[] zArr3 = (boolean[]) this.f74502c;
                twe tweVar3 = (twe) this.f74503d;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) this.f74504e;
                boolean[] zArr4 = (boolean[]) this.f74506h;
                ConcurrentHashMap concurrentHashMap = MediaController.f51845N1;
                try {
                } catch (Exception e) {
                    e = e;
                    z = false;
                    u94.m28732g(e);
                    z2 = z;
                    if (z2) {
                    }
                    if (dialogC1643ve3 != null) {
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    String m8951q0 = AbstractC0361gm.m8951q0(0, "jpg");
                    ContentValues contentValues = new ContentValues();
                    Uri contentUri = MediaStore.Images.Media.getContentUri("external_primary");
                    contentValues.put("relative_path", new File(Environment.DIRECTORY_PICTURES, "Telegram") + File.separator);
                    contentValues.put("_display_name", m8951q0);
                    contentValues.put("mime_type", "image/jpeg");
                    contentValues.put("mime_type", "image/jpeg");
                    Uri insert = AbstractApplicationC1159a.f52044b.getContentResolver().insert(contentUri, contentValues);
                    if (insert != null) {
                        OutputStream openOutputStream = AbstractApplicationC1159a.f52044b.getContentResolver().openOutputStream(insert);
                        if (openOutputStream != null) {
                            try {
                                MediaController.m18956G0(file3, file4, openOutputStream, zArr3);
                                z = !zArr3[0];
                            } finally {
                            }
                        } else {
                            z = false;
                        }
                        if (openOutputStream != null) {
                            try {
                                openOutputStream.close();
                            } catch (Exception e2) {
                                e = e2;
                                u94.m28732g(e);
                                z2 = z;
                                if (z2) {
                                }
                                if (dialogC1643ve3 != null) {
                                }
                            }
                        }
                        if (z) {
                            uri = insert;
                        } else {
                            try {
                                AbstractApplicationC1159a.f52044b.getContentResolver().delete(insert, null, null);
                            } catch (Exception unused) {
                            }
                        }
                        z2 = z;
                        if (z2 && tweVar3 != null) {
                            AbstractC0361gm.m8909h3(new nl6(tweVar3, uri, b6));
                        }
                        if (dialogC1643ve3 != null) {
                            AbstractC0361gm.m8909h3(new ml6(dialogC1643ve3, zArr4, (byte) 2));
                            return;
                        }
                        return;
                    }
                } else {
                    File file5 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), "Telegram");
                    file5.mkdirs();
                    File file6 = new File(file5, AbstractC0361gm.m8951q0(0, "jpg"));
                    if (!file6.exists()) {
                        file6.createNewFile();
                    }
                    FileOutputStream fileOutputStream = new FileOutputStream(file6);
                    try {
                        MediaController.m18956G0(file3, file4, fileOutputStream, zArr3);
                        fileOutputStream.close();
                        if (zArr3[0]) {
                            file6.delete();
                        } else {
                            AbstractC0361gm.m8884d(file6.getAbsoluteFile());
                            uri = Uri.fromFile(file6);
                            z2 = true;
                            if (z2) {
                                AbstractC0361gm.m8909h3(new nl6(tweVar3, uri, b6));
                            }
                            if (dialogC1643ve3 != null) {
                            }
                        }
                    } finally {
                    }
                }
                z2 = false;
                if (z2) {
                }
                if (dialogC1643ve3 != null) {
                }
            case 19:
                h27 h27Var3 = (h27) this.f74501b;
                File file7 = (File) this.f74505f;
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.f74502c;
                DialogC1643ve dialogC1643ve4 = (DialogC1643ve) this.f74503d;
                boolean[] zArr5 = (boolean[]) this.f74504e;
                ki1 ki1Var = (ki1) this.f74506h;
                ConcurrentHashMap concurrentHashMap2 = MediaController.f51845N1;
                File m30181a = vl9.m30181a(h27Var3, file7, atomicBoolean2, new C0015ae(dialogC1643ve4, b5));
                if (!atomicBoolean2.get()) {
                    if (m30181a != null) {
                        file7 = m30181a;
                    }
                    try {
                        if (Build.VERSION.SDK_INT >= 29) {
                            uri2 = MediaController.m18962c0(1, file7, null);
                        } else {
                            File file8 = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_MOVIES), "Telegram");
                            file8.mkdirs();
                            File file9 = new File(file8, AbstractC0361gm.m8951q0(1, "mp4"));
                            if (AbstractC0361gm.m8756E(file7, file9)) {
                                AbstractC0361gm.m8884d(file9.getAbsoluteFile());
                                uri2 = Uri.fromFile(file9);
                            }
                        }
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                }
                Uri uri3 = uri2;
                if (m30181a != null) {
                    m30181a.delete();
                }
                AbstractC0361gm.m8909h3(new u65((Object) zArr5, (Object) dialogC1643ve4, (Object) uri3, (Object) ki1Var, (byte) 22));
                return;
            case 20:
                bz6 bz6Var = (bz6) this.f74502c;
                String str18 = (String) this.f74506h;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) this.f74503d;
                TLObject tLObject5 = (TLObject) this.f74504e;
                ra7 ra7Var2 = (ra7) this.f74501b;
                hd7 hd7Var = (hd7) this.f74505f;
                iz6 iz6Var = bz6Var.f7068e;
                String str19 = iz6Var.f31776u0;
                if (str19 == null || !str19.equals(str18)) {
                    return;
                }
                if (tL_error3 == null) {
                    dwc dwcVar = (dwc) tLObject5;
                    if (!dwcVar.users.isEmpty()) {
                        ioc iocVar2 = dwcVar.users.get(0);
                        ra7Var2.m25800p4(iocVar2, false, false);
                        hd7Var.m10530r1(dwcVar.users, null, true, true);
                        iocVar = iocVar2;
                    }
                }
                iz6Var.m12222R(iocVar);
                iz6Var.f31781x0 = 0;
                return;
            case 21:
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) this.f74501b;
                Context context = (Context) this.f74502c;
                s7e s7eVar3 = (s7e) this.f74503d;
                s21 s21Var = (s21) this.f74504e;
                f41 f41Var = (f41) this.f74505f;
                Runnable runnable = (Runnable) this.f74506h;
                if (tL_error4 != null) {
                    new q01(dz0.m5584a(context), s7eVar3).m24313g0(tL_error4, false);
                    return;
                }
                s21Var.setLoading(false);
                f41Var.dismiss();
                pp2.m23215u(null, 2131746519, new q01(dz0.m5584a(context), s7eVar3), R.raw.chats_infotip, 36);
                runnable.run();
                return;
            case 22:
                ra7 ra7Var3 = (ra7) this.f74501b;
                DialogC1643ve dialogC1643ve5 = (DialogC1643ve) this.f74502c;
                dn1 dn1Var = (dn1) this.f74503d;
                TLObject tLObject6 = (TLObject) this.f74504e;
                AbstractC1224e abstractC1224e = (AbstractC1224e) this.f74505f;
                Bundle bundle = (Bundle) this.f74506h;
                if (dialogC1643ve5 != null) {
                    try {
                        dialogC1643ve5.dismiss();
                    } catch (Exception e4) {
                        u94.m28732g(e4);
                    }
                }
                if (dn1Var != null) {
                    dn1Var.mo1744c(false);
                }
                h1d h1dVar = (h1d) tLObject6;
                ra7Var3.m25805q4(h1dVar.users, false);
                ra7Var3.m25764j4(h1dVar.chats, false);
                ra7Var3.getMessagesStorage().m10530r1(h1dVar.users, h1dVar.chats, true, true);
                abstractC1224e.presentFragment(new pr1(bundle), true);
                return;
            case 23:
                gl7 gl7Var = (gl7) this.f74501b;
                tp1 tp1Var = (tp1) this.f74502c;
                c56 c56Var2 = (c56) this.f74503d;
                String str20 = (String) this.f74506h;
                TLObject tLObject7 = (TLObject) this.f74504e;
                CharacterStyle characterStyle2 = (CharacterStyle) this.f74505f;
                tp1Var.mo1744c(false);
                sk7 sk7Var = gl7Var.f23004a;
                if (sk7Var.getParentActivity() != null) {
                    ht5 m10996L2 = ht5.m10996L(sk7Var, c56Var2);
                    ct9 m8723e = gl7Var.m8723e(m10996L2);
                    m10996L2.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751689, null), new dl7(gl7Var, m8723e, str20, b4), false);
                    if (tLObject7 instanceof h3d) {
                        h3d h3dVar2 = (h3d) tLObject7;
                        ArrayList<veb> arrayList13 = h3dVar2.open_urls;
                        int size4 = arrayList13.size();
                        int i4 = 0;
                        while (i4 < size4) {
                            veb vebVar3 = arrayList13.get(i4);
                            i4++;
                            veb vebVar4 = vebVar3;
                            m10996L2.m11023b(R.drawable.msg_payment_card, vebVar4.name, new qb7(gl7Var, vebVar4, (byte) 24), false);
                        }
                        if (!TextUtils.isEmpty(h3dVar2.title)) {
                            m10996L2.m11035k();
                            m10996L2.m11040p(13, AbstractC0361gm.m8796M(200.0f), h3dVar2.title);
                        }
                    }
                    gl7Var.m8726h(m8723e, m10996L2, c56Var2, characterStyle2, null);
                    return;
                }
                return;
            case 24:
                m28637a();
                return;
            case 25:
                m28638b();
                return;
            case 26:
                ((v08) this.f74501b).m29593G1((TLRPC.TL_error) this.f74502c, (String) this.f74506h, (jw0) this.f74503d, (TLObject) this.f74504e, (dbd) this.f74505f);
                return;
            case 27:
                m28639c();
                return;
            case 28:
                kvc kvcVar = (kvc) this.f74501b;
                Context context2 = (Context) this.f74502c;
                s7e s7eVar4 = (s7e) this.f74503d;
                byte[] bArr4 = (byte[]) this.f74504e;
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) this.f74505f;
                qk9 qk9Var = (qk9) this.f74506h;
                v99 v99Var = new v99(context2, s7eVar4, 0L, bArr4);
                v99Var.m29990F0(kvcVar);
                v99Var.f78247t1 = new lkf(abstractC1224e2, context2, s7eVar4, qk9Var, false, (byte) 15);
                v99Var.show();
                return;
            default:
                fq9 fq9Var = (fq9) this.f74501b;
                TLObject tLObject8 = (TLObject) this.f74502c;
                String str21 = (String) this.f74506h;
                TLRPC.TL_error tL_error5 = (TLRPC.TL_error) this.f74503d;
                String str22 = (String) this.f74504e;
                String str23 = (String) this.f74505f;
                if (lbb.m15359d(yeb.boolTrue, tLObject8)) {
                    u94.m28727b("[smsjob] finished sms job " + str21 + ", received true");
                } else if (lbb.m15359d(yeb.boolFalse, tLObject8)) {
                    u94.m28727b("[smsjob] finished sms job " + str21 + ", received false");
                } else if (tL_error5 != null) {
                    StringBuilder m27899o = tj8.m27899o("[smsjob] finished sms job ", str21, ", received error ");
                    m27899o.append(tL_error5.code);
                    m27899o.append(" ");
                    kx8.m14961s(tL_error5.text, m27899o);
                }
                fq9Var.m7372k(str21, 0, str22, str23);
                fq9Var.f19057h = false;
                if (fq9Var.f19058n || AbstractApplicationC1159a.f52054x) {
                    fq9Var.m7370i(false);
                    return;
                }
                return;
        }
    }

    public /* synthetic */ u67(et0 et0Var, File file, DialogC1643ve dialogC1643ve, String str, String str2, String str3) {
        this.f74500a = (byte) 3;
        this.f74501b = et0Var;
        this.f74505f = file;
        this.f74502c = dialogC1643ve;
        this.f74506h = str;
        this.f74503d = str2;
        this.f74504e = str3;
    }

    public /* synthetic */ u67(h27 h27Var, File file, AtomicBoolean atomicBoolean, DialogC1643ve dialogC1643ve, boolean[] zArr, ki1 ki1Var) {
        this.f74500a = (byte) 19;
        this.f74501b = h27Var;
        this.f74505f = file;
        this.f74502c = atomicBoolean;
        this.f74503d = dialogC1643ve;
        this.f74504e = zArr;
        this.f74506h = ki1Var;
    }

    public /* synthetic */ u67(tm7 tm7Var, TLObject tLObject, String str, Object obj, Object obj2, Object obj3, byte b) {
        this.f74500a = b;
        this.f74501b = tm7Var;
        this.f74502c = tLObject;
        this.f74506h = str;
        this.f74503d = obj;
        this.f74504e = obj2;
        this.f74505f = obj3;
    }

    public /* synthetic */ u67(File file, File file2, boolean[] zArr, twe tweVar, DialogC1643ve dialogC1643ve, boolean[] zArr2) {
        this.f74500a = (byte) 18;
        this.f74505f = file;
        this.f74501b = file2;
        this.f74502c = zArr;
        this.f74503d = tweVar;
        this.f74504e = dialogC1643ve;
        this.f74506h = zArr2;
    }

    public /* synthetic */ u67(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, byte b) {
        this.f74500a = b;
        this.f74501b = obj;
        this.f74502c = obj2;
        this.f74503d = obj3;
        this.f74504e = obj4;
        this.f74505f = obj5;
        this.f74506h = obj6;
    }

    public /* synthetic */ u67(Object obj, Object obj2, Object obj3, String str, TLObject tLObject, Object obj4, byte b) {
        this.f74500a = b;
        this.f74501b = obj;
        this.f74502c = obj2;
        this.f74503d = obj3;
        this.f74506h = str;
        this.f74504e = tLObject;
        this.f74505f = obj4;
    }

    public /* synthetic */ u67(Object obj, String str, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.f74500a = b;
        this.f74501b = obj;
        this.f74506h = str;
        this.f74502c = obj2;
        this.f74503d = obj3;
        this.f74504e = obj4;
        this.f74505f = obj5;
    }

    public /* synthetic */ u67(Runnable[] runnableArr, boolean[] zArr, iq2 iq2Var, nme nmeVar, String str, long[] jArr) {
        this.f74500a = (byte) 8;
        this.f74501b = runnableArr;
        this.f74502c = zArr;
        this.f74503d = iq2Var;
        this.f74504e = nmeVar;
        this.f74506h = str;
        this.f74505f = jArr;
    }
}

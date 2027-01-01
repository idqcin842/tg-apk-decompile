package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class x35 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f84608a;

    /* renamed from: b */
    public final /* synthetic */ Object f84609b;

    /* renamed from: c */
    public final /* synthetic */ Object f84610c;

    /* renamed from: d */
    public final /* synthetic */ Object f84611d;

    /* renamed from: e */
    public final /* synthetic */ Object f84612e;

    /* renamed from: f */
    public final /* synthetic */ Object f84613f;

    /* renamed from: h */
    public final /* synthetic */ Object f84614h;

    /* renamed from: n */
    public final /* synthetic */ Object f84615n;

    /* renamed from: r */
    public final /* synthetic */ Object f84616r;

    /* renamed from: s */
    public final /* synthetic */ Object f84617s;

    public /* synthetic */ x35(uo1 uo1Var, boolean[] zArr, String str, LinearLayout linearLayout, ArrayList arrayList, String str2, ape apeVar, C0973k8 c0973k8, ArrayList arrayList2) {
        this.f84608a = (byte) 5;
        this.f84609b = uo1Var;
        this.f84614h = zArr;
        this.f84610c = str;
        this.f84612e = linearLayout;
        this.f84611d = arrayList;
        this.f84615n = str2;
        this.f84616r = apeVar;
        this.f84617s = c0973k8;
        this.f84613f = arrayList2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        String str;
        tq6 tq6Var;
        boolean z;
        View view;
        String m23141B0;
        boolean z2 = true;
        boolean z3 = false;
        switch (this.f84608a) {
            case 0:
                z45 z45Var = (z45) this.f84609b;
                x25 x25Var = (x25) this.f84614h;
                lhc lhcVar = (lhc) this.f84612e;
                String str2 = (String) this.f84610c;
                byte[] bArr = (byte[]) this.f84611d;
                JSONArray jSONArray = (JSONArray) this.f84615n;
                hoc hocVar = (hoc) this.f84616r;
                c8d c8dVar = (c8d) this.f84617s;
                cc2 cc2Var = (cc2) this.f84613f;
                z45Var.getClass();
                try {
                    AbstractC0361gm.m8909h3(new u67((Object) z45Var, str2, (Object) bArr, (Object) z45.m33688s(x25Var, lhcVar, str2, bArr, jSONArray, hocVar.domain, null, c8dVar, z45Var.f92285f.getCurrentTime()), (Object) cc2Var, (Object) lhcVar, (byte) 15));
                    break;
                } catch (Exception e) {
                    cc2Var.mo80a(null, z45.m33681h("prepare OAuth connect", e));
                    return;
                }
            case 1:
                final z45 z45Var2 = (z45) this.f84609b;
                final String str3 = (String) this.f84610c;
                final byte[] bArr2 = (byte[]) this.f84611d;
                final lhc lhcVar2 = (lhc) this.f84612e;
                String str4 = (String) ((m7a) this.f84617s).f42762b;
                final cc2 cc2Var2 = (cc2) this.f84613f;
                final x25 x25Var2 = (x25) this.f84614h;
                final JSONArray jSONArray2 = (JSONArray) this.f84615n;
                final hoc hocVar2 = (hoc) this.f84616r;
                C1268c c1268c = z45Var2.f92281b;
                if (!TextUtils.equals(str3, c1268c.m21488A()) || !Arrays.equals(bArr2, c1268c.m21493G()) || ((str = lhcVar2.client_id) != null && !str4.equalsIgnoreCase(str))) {
                    cc2Var2.mo80a(null, "Wallet or TON Connect session changed. Open the request again.");
                    break;
                } else {
                    l1e l1eVar = new l1e();
                    l1eVar.session_id = lhcVar2.f40594id;
                    l1eVar.client_id = str4;
                    z45Var2.f92285f.sendRequestTyped(l1eVar, new ExecutorC0388hc((byte) 0), new mwe() { // from class: s45
                        @Override // p000.mwe
                        /* renamed from: a */
                        public final void mo80a(Object obj, Object obj2) {
                            z45 z45Var3 = z45.this;
                            cc2 cc2Var3 = cc2Var2;
                            x25 x25Var3 = x25Var2;
                            lhc lhcVar3 = lhcVar2;
                            String str5 = str3;
                            byte[] bArr3 = bArr2;
                            JSONArray jSONArray3 = jSONArray2;
                            hoc hocVar3 = hocVar2;
                            c8d c8dVar2 = (c8d) obj;
                            TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                            z45Var3.getClass();
                            if (tL_error != null || c8dVar2 == null) {
                                cc2Var3.mo80a(null, z45.m33693z(tL_error, "registerKey"));
                            } else {
                                Utilities.f52011e.m31119b(new x35(z45Var3, x25Var3, lhcVar3, str5, bArr3, jSONArray3, hocVar3, c8dVar2, cc2Var3, (byte) 0));
                            }
                        }
                    });
                    break;
                }
                break;
            case 2:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) this.f84609b;
                ArrayList arrayList = (ArrayList) this.f84614h;
                ArrayList arrayList2 = (ArrayList) this.f84612e;
                ArrayList arrayList3 = (ArrayList) this.f84610c;
                ArrayList arrayList4 = (ArrayList) this.f84611d;
                ArrayList arrayList5 = (ArrayList) this.f84615n;
                ArrayList arrayList6 = (ArrayList) this.f84616r;
                ArrayList arrayList7 = (ArrayList) this.f84617s;
                ArrayList arrayList8 = (ArrayList) this.f84613f;
                notificationsCustomSettingsActivity.getMessagesController().m25805q4(arrayList, true);
                notificationsCustomSettingsActivity.getMessagesController().m25764j4(arrayList2, true);
                notificationsCustomSettingsActivity.getMessagesController().m25788n4(arrayList3);
                int i = notificationsCustomSettingsActivity.f54598s;
                if (i == 1) {
                    notificationsCustomSettingsActivity.f54600x = arrayList4;
                } else if (i == 0) {
                    notificationsCustomSettingsActivity.f54600x = arrayList5;
                } else if (i == 3) {
                    notificationsCustomSettingsActivity.f54600x = arrayList6;
                    notificationsCustomSettingsActivity.f54599w = arrayList7;
                } else {
                    notificationsCustomSettingsActivity.f54600x = arrayList8;
                }
                notificationsCustomSettingsActivity.m20586y0(true);
                break;
            case 3:
                hoc hocVar3 = (hoc) this.f84616r;
                bv0 bv0Var = (bv0) this.f84609b;
                bv0[] bv0VarArr = (bv0[]) this.f84614h;
                Context context = (Context) this.f84612e;
                int[] iArr = (int[]) this.f84610c;
                s7e s7eVar = (s7e) this.f84611d;
                boolean[] zArr = (boolean[]) this.f84615n;
                rxb[] rxbVarArr = (rxb[]) this.f84617s;
                RunnableC1018lg runnableC1018lg = (RunnableC1018lg) this.f84613f;
                if (!hocVar3.request_wallet) {
                    eq7.f16052a = bv0Var;
                    bv0Var.show();
                    break;
                } else {
                    ej7 m33672D = z45.m33672D(context, iArr[0], null, hocVar3, s7eVar, new n45(bv0VarArr, zArr, rxbVarArr, hocVar3, bv0Var, runnableC1018lg, (byte) 5), new mm7(bv0VarArr, zArr, (byte) 6));
                    bv0VarArr[0] = m33672D;
                    eq7.f16052a = m33672D;
                    break;
                }
            case 4:
                File file = (File) this.f84609b;
                tn9 tn9Var = (tn9) this.f84614h;
                wme[] wmeVarArr = (wme[]) this.f84612e;
                HandlerThread handlerThread = (HandlerThread) this.f84610c;
                boolean[] zArr2 = (boolean[]) this.f84611d;
                CountDownLatch countDownLatch = (CountDownLatch) this.f84615n;
                File file2 = (File) this.f84616r;
                Handler handler = (Handler) this.f84617s;
                tl9 tl9Var = (tl9) this.f84613f;
                try {
                    Uri fromFile = Uri.fromFile(file);
                    yq6 yq6Var = yq6.f90656g;
                    mq6 mq6Var = new mq6();
                    pq6 pq6Var = new pq6();
                    List list = Collections.EMPTY_LIST;
                    hk4 hk4Var = kn5.f38170b;
                    s79 s79Var = s79.f68631e;
                    rq6 rq6Var = new rq6();
                    uq6 uq6Var = uq6.f76243d;
                    fhh.m7057q(pq6Var.f60029b == null || pq6Var.f60028a != null);
                    if (fromFile != null) {
                        tq6Var = new tq6(fromFile, null, pq6Var.f60028a != null ? new qq6(pq6Var) : null, null, list, null, s79Var, -9223372036854775807L);
                    } else {
                        tq6Var = null;
                    }
                    yq6 yq6Var2 = new yq6("", new oq6(mq6Var), tq6Var, new sq6(rq6Var), gr6.f23620M, uq6Var);
                    pr3 pr3Var = new pr3();
                    pr3Var.f60857a = yq6Var2;
                    tq6 tq6Var2 = yq6Var2.f90664b;
                    pr3Var.f60860d = tq6Var2 == null ? -9223372036854775807L : jwe.m13823X(tq6Var2.f72966h);
                    pr3Var.f60861e = -2147483647;
                    pr3Var.f60862f = xr3.f87180c;
                    pr3Var.f60863g = k3i.f36059d;
                    hk4 hk4Var2 = kn5.f38170b;
                    pr3Var.f60864h = s79.f68631e;
                    pr3Var.f60862f = new xr3(Collections.EMPTY_LIST, Collections.singletonList(new sl9(tn9Var, 0L, true)));
                    qr3 qr3Var = new qr3(pr3Var);
                    ume umeVar = new ume(AbstractApplicationC1159a.f52044b);
                    Looper looper = handlerThread.getLooper();
                    umeVar.f75941l = looper;
                    p66 p66Var = umeVar.f75936g;
                    sdb sdbVar = p66Var.f58170a;
                    n66 n66Var = p66Var.f58173d;
                    if (sdbVar == null && n66Var != null) {
                        z2 = false;
                    }
                    fhh.m7057q(z2);
                    umeVar.f75936g = new p66(p66Var.f58174e, looper, looper.getThread(), sdbVar, n66Var, p66Var.f58179j);
                    String m34040n = zd7.m34040n("video/avc");
                    fhh.m7048h(zd7.m34039m(m34040n), "Not a video MIME type: %s", m34040n);
                    umeVar.f75931b = m34040n;
                    umeVar.f75936g.m22459a(new ul9(zArr2, countDownLatch));
                    wme m29223a = umeVar.m29223a();
                    wmeVarArr[0] = m29223a;
                    m29223a.m31169e(qr3Var, file2.getAbsolutePath());
                    handler.post(tl9Var);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    countDownLatch.countDown();
                    return;
                }
            default:
                final uo1 uo1Var = (uo1) this.f84609b;
                boolean[] zArr3 = (boolean[]) this.f84614h;
                String str5 = (String) this.f84610c;
                LinearLayout linearLayout = (LinearLayout) this.f84612e;
                ArrayList arrayList9 = (ArrayList) this.f84611d;
                String str6 = (String) this.f84615n;
                final ape apeVar = (ape) this.f84616r;
                final C0973k8 c0973k8 = (C0973k8) this.f84617s;
                ArrayList arrayList10 = (ArrayList) this.f84613f;
                if (!zArr3[0]) {
                    if (str5 != null && (m23141B0 = pne.m23141B0(pne.m23144G0(str5, null, null))) != null) {
                        C1747y7 c1747y7 = new C1747y7(2, uo1Var.f15982d, uo1Var.getContext(), false, false);
                        c1747y7.setChecked(true);
                        c1747y7.setText(m23141B0);
                        linearLayout.addView(c1747y7);
                    }
                    int size = arrayList9.size();
                    int i2 = 0;
                    while (i2 < size) {
                        int i3 = i2 + 1;
                        soe soeVar = (soe) arrayList9.get(i2);
                        final String str7 = soeVar.f70175a;
                        if (TextUtils.equals(str7, str6)) {
                            i2 = i3;
                        } else {
                            C1747y7 c1747y72 = new C1747y7(2, uo1Var.f15982d, uo1Var.getContext(), false, false);
                            if (str5 == null || !str5.equals(str7)) {
                                z = z3 ? 1 : 0;
                            } else {
                                z = z3 ? 1 : 0;
                                z3 = true;
                            }
                            c1747y72.setChecked(z3);
                            c1747y72.setText(soeVar.f70176b);
                            if (z3) {
                                view = c1747y72;
                            } else {
                                view = c1747y72;
                                final byte b = 0;
                                view.setOnClickListener(new View.OnClickListener() { // from class: boe
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b2 = b;
                                        C0973k8 c0973k82 = c0973k8;
                                        String str8 = str7;
                                        ape apeVar2 = apeVar;
                                        uo1 uo1Var2 = uo1Var;
                                        switch (b2) {
                                            case 0:
                                                apeVar2.m1433K(uo1Var2.f15980b, str8);
                                                c0973k82.mo14191d(true);
                                                uo1Var2.m6287b();
                                                break;
                                            default:
                                                apeVar2.m1433K(uo1Var2.f15980b, str8);
                                                c0973k82.mo14191d(true);
                                                uo1Var2.m6287b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(view);
                            i2 = i3;
                            z3 = z;
                        }
                    }
                    int i4 = z3 ? 1 : 0;
                    linearLayout.addView(new C0384h8(uo1Var.getContext(), uo1Var.f15982d), zch.m33999o(-1, 8));
                    int size2 = arrayList10.size();
                    int i5 = i4;
                    while (i5 < size2) {
                        Object obj = arrayList10.get(i5);
                        i5++;
                        soe soeVar2 = (soe) obj;
                        final String str8 = soeVar2.f70175a;
                        if (!TextUtils.equals(str8, str6)) {
                            boolean z4 = (str5 == null || !str5.equals(str8)) ? i4 : 1;
                            C1747y7 c1747y73 = new C1747y7(2, uo1Var.f15982d, uo1Var.getContext(), false, false);
                            c1747y73.setChecked(z4);
                            c1747y73.setText(soeVar2.f70176b);
                            if (z4 == 0) {
                                final byte b2 = 1;
                                c1747y73.setOnClickListener(new View.OnClickListener() { // from class: boe
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view2) {
                                        byte b22 = b2;
                                        C0973k8 c0973k82 = c0973k8;
                                        String str82 = str8;
                                        ape apeVar2 = apeVar;
                                        uo1 uo1Var2 = uo1Var;
                                        switch (b22) {
                                            case 0:
                                                apeVar2.m1433K(uo1Var2.f15980b, str82);
                                                c0973k82.mo14191d(true);
                                                uo1Var2.m6287b();
                                                break;
                                            default:
                                                apeVar2.m1433K(uo1Var2.f15980b, str82);
                                                c0973k82.mo14191d(true);
                                                uo1Var2.m6287b();
                                                break;
                                        }
                                    }
                                });
                            }
                            linearLayout.addView(c1747y73);
                        }
                    }
                    zArr3[i4] = true;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ x35(z45 z45Var, String str, byte[] bArr, lhc lhcVar, m7a m7aVar, cc2 cc2Var, x25 x25Var, JSONArray jSONArray, hoc hocVar) {
        this.f84608a = (byte) 1;
        this.f84609b = z45Var;
        this.f84610c = str;
        this.f84611d = bArr;
        this.f84612e = lhcVar;
        this.f84617s = m7aVar;
        this.f84613f = cc2Var;
        this.f84614h = x25Var;
        this.f84615n = jSONArray;
        this.f84616r = hocVar;
    }

    public /* synthetic */ x35(hoc hocVar, bv0 bv0Var, bv0[] bv0VarArr, Context context, int[] iArr, s7e s7eVar, boolean[] zArr, rxb[] rxbVarArr, RunnableC1018lg runnableC1018lg) {
        this.f84608a = (byte) 3;
        this.f84616r = hocVar;
        this.f84609b = bv0Var;
        this.f84614h = bv0VarArr;
        this.f84612e = context;
        this.f84610c = iArr;
        this.f84611d = s7eVar;
        this.f84615n = zArr;
        this.f84617s = rxbVarArr;
        this.f84613f = runnableC1018lg;
    }

    public /* synthetic */ x35(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9, byte b) {
        this.f84608a = b;
        this.f84609b = obj;
        this.f84614h = obj2;
        this.f84612e = obj3;
        this.f84610c = obj4;
        this.f84611d = obj5;
        this.f84615n = obj6;
        this.f84616r = obj7;
        this.f84617s = obj8;
        this.f84613f = obj9;
    }
}

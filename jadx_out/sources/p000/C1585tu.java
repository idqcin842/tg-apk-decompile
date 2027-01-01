package p000;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import com.google.android.gms.tasks.OnFailureListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.NotificationsCustomSettingsActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnection;
import org.webrtc.PeerConnectionFactory;
import org.webrtc.SSLCertificateVerifier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: tu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1585tu implements InterfaceC1090ne, jg3, InterfaceC0985kk, OnFailureListener, u93, sp7, aq6, NativeLifecycleLock.NativeCallable, NativeLifecycleLock.NativePointerCallable, bd7, nwe, eg0, ar7 {

    /* renamed from: a */
    public final /* synthetic */ byte f73427a;

    /* renamed from: b */
    public final /* synthetic */ Object f73428b;

    /* renamed from: c */
    public final /* synthetic */ Object f73429c;

    /* renamed from: d */
    public final /* synthetic */ Object f73430d;

    /* renamed from: e */
    public final /* synthetic */ Object f73431e;

    public /* synthetic */ C1585tu(LaunchActivity launchActivity, AbstractC1224e abstractC1224e, String str, String str2) {
        this.f73427a = (byte) 13;
        this.f73428b = launchActivity;
        this.f73431e = abstractC1224e;
        this.f73429c = str;
        this.f73430d = str2;
    }

    @Override // p000.jg3
    /* renamed from: K */
    public final boolean mo1492K() {
        byte b = this.f73427a;
        return false;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        j4e j4eVar = (j4e) this.f73428b;
        LinearLayout linearLayout = (LinearLayout) this.f73429c;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f73430d;
        View view2 = (View) this.f73431e;
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i = m8782J0.f41223d;
        int i2 = m8796M + i;
        ScrollView scrollView = j4eVar.f33220d;
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        int i3 = m8782J0.f41220a;
        int i4 = m8782J0.f41221b;
        int m8796M3 = AbstractC0361gm.m8796M(24.0f);
        int i5 = m8782J0.f41222c;
        scrollView.setPadding(m8796M2 + i3, i4, m8796M3 + i5, i2);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f) + i3, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f) + i5, AbstractC0361gm.m8796M(16.0f) + i);
        layoutParams.bottomMargin = i2;
        view2.setLayoutParams(layoutParams);
        return oof.f51418b;
    }

    @Override // p000.eg0
    /* renamed from: a */
    public final void mo6016a(jg0 jg0Var, List list) {
        AbstractC0361gm.m8909h3(new ata(list, (mwe) this.f73428b, (lxb) this.f73429c, (nfc) this.f73430d, (Activity) this.f73431e));
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        PeerConnection lambda$createPeerConnectionInternal$0;
        lambda$createPeerConnectionInternal$0 = PeerConnectionFactory.lambda$createPeerConnectionInternal$0((PeerConnection.Observer) this.f73428b, (PeerConnection.RTCConfiguration) this.f73429c, (MediaConstraints) this.f73430d, (SSLCertificateVerifier) this.f73431e, j);
        return lambda$createPeerConnectionInternal$0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.aq6
    /* renamed from: d */
    public final void mo1470d(String str, ArrayList arrayList) {
        byte b = this.f73427a;
        Object obj = this.f73431e;
        Object obj2 = this.f73430d;
        Object obj3 = this.f73429c;
        Object obj4 = this.f73428b;
        Object[] objArr = 0;
        switch (b) {
            case 15:
                dq6 dq6Var = (dq6) obj4;
                bq6 bq6Var = (bq6) obj3;
                cq6 cq6Var = (cq6) obj2;
                twe tweVar = (twe) obj;
                HashMap hashMap = dq6Var.f12937V1;
                if (hashMap.containsKey(bq6Var)) {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj5 = arrayList.get(i);
                        i++;
                        zp6 zp6Var = (zp6) obj5;
                        if (!TextUtils.isEmpty(zp6Var.f94032a) && !zp6Var.f94032a.startsWith("animated_")) {
                            sb.append(zp6Var.f94032a);
                        }
                    }
                    nrd nrdVar = new nrd();
                    nrdVar.lang_code = new ArrayList<>();
                    boolean z = bq6Var.f5954a;
                    String str2 = bq6Var.f5955b;
                    nrdVar.emojis = z;
                    if (!TextUtils.isEmpty(str2)) {
                        nrdVar.lang_code.add(str2);
                    }
                    nrdVar.emoticon = sb.toString();
                    nrdVar.f47982q = bq6Var.f5956c;
                    nrdVar.limit = 100;
                    nrdVar.offset = cq6Var == null ? 0 : cq6Var.f9610b.intValue();
                    hashMap.put(bq6Var, Integer.valueOf(dq6Var.getConnectionsManager().sendRequestTyped(nrdVar, new ExecutorC0388hc(objArr == true ? 1 : 0), new cs0((Object) dq6Var, (Object) bq6Var, (Object) cq6Var, (Object) tweVar, (byte) 11))));
                    break;
                }
                break;
            case 19:
                ArrayList arrayList2 = (ArrayList) obj3;
                ArrayList arrayList3 = (ArrayList) obj2;
                Runnable runnable = (Runnable) obj;
                uyc m25582G0 = ra7.m25539w1(((f0a) obj4).f16843c0).m25582G0();
                HashSet hashSet = new HashSet();
                if (m25582G0 != null) {
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        try {
                            if (!((zp6) arrayList.get(i2)).f94032a.startsWith("animated_")) {
                                String m28171c = ts3.m28171c(((zp6) arrayList.get(i2)).f94032a);
                                for (int i3 = 0; i3 < m25582G0.effects.size(); i3++) {
                                    teb tebVar = m25582G0.effects.get(i3);
                                    if (!hashSet.contains(Long.valueOf(tebVar.f72138id)) && (tebVar.emoticon.contains(m28171c) || m28171c.contains(tebVar.emoticon))) {
                                        (tebVar.effect_animation_id == 0 ? arrayList2 : arrayList3).add(m39.m16103d(tebVar));
                                        hashSet.add(Long.valueOf(tebVar.f72138id));
                                    }
                                }
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                runnable.run();
                break;
            default:
                HashMap hashMap2 = (HashMap) obj4;
                HashMap hashMap3 = (HashMap) obj3;
                ArrayList arrayList4 = (ArrayList) obj2;
                Runnable runnable2 = (Runnable) obj;
                int size2 = arrayList.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    String str3 = ((zp6) arrayList.get(i4)).f94032a;
                    ArrayList arrayList5 = (ArrayList) hashMap2.get(str3);
                    if (arrayList5 != null && !arrayList5.isEmpty() && !hashMap3.containsKey(arrayList5)) {
                        hashMap3.put(arrayList5, str3);
                        arrayList4.add(arrayList5);
                    }
                }
                runnable2.run();
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0061  */
    @Override // p000.u93
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final s79 mo17486e(int i, ole oleVar, int[] iArr) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        Point point;
        int i7;
        int i8;
        ole oleVar2 = oleVar;
        s93 s93Var = (s93) this.f73428b;
        String str = (String) this.f73429c;
        int[] iArr2 = (int[]) this.f73430d;
        Point point2 = (Point) this.f73431e;
        int i9 = iArr2[i];
        if (point2 != null) {
            i2 = point2.x;
            i3 = point2.y;
        } else {
            i2 = s93Var.f86398i;
            i3 = s93Var.f86399j;
        }
        boolean z = s93Var.f86401l;
        if (i2 == Integer.MAX_VALUE || i3 == Integer.MAX_VALUE) {
            i4 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        } else {
            int i10 = Integer.MAX_VALUE;
            for (int i11 = 0; i11 < oleVar2.f51229a; i11++) {
                nl4 nl4Var = oleVar2.f51232d[i11];
                int i12 = nl4Var.f47376A;
                int i13 = nl4Var.f47377B;
                if (i12 > 0 && i13 > 0) {
                    if (z) {
                        if ((i12 > i13) != (i2 > i3)) {
                            i6 = i3;
                            i5 = i2;
                            int i14 = i12 * i5;
                            int i15 = i13 * i6;
                            point = i14 < i15 ? new Point(i6, jwe.m13838g(i15, i12)) : new Point(jwe.m13838g(i14, i13), i5);
                            i7 = nl4Var.f47376A;
                            i8 = i7 * i13;
                            if (i7 >= ((int) (point.x * 0.98f)) && i13 >= ((int) (point.y * 0.98f)) && i8 < i10) {
                                i10 = i8;
                            }
                        }
                    }
                    i5 = i3;
                    i6 = i2;
                    int i142 = i12 * i5;
                    int i152 = i13 * i6;
                    if (i142 < i152) {
                    }
                    i7 = nl4Var.f47376A;
                    i8 = i7 * i13;
                    if (i7 >= ((int) (point.x * 0.98f))) {
                        i10 = i8;
                    }
                }
            }
            i4 = i10;
        }
        in5 m14648p = kn5.m14648p();
        int i16 = 0;
        while (i16 < oleVar2.f51229a) {
            int m17731b = oleVar2.f51232d[i16].m17731b();
            m14648p.m5133c(new w93(i, oleVar2, i16, s93Var, iArr[i16], str, i9, i4 == Integer.MAX_VALUE || (m17731b != -1 && m17731b <= i4)));
            i16++;
            oleVar2 = oleVar;
        }
        return m14648p.m11952g();
    }

    @Override // p000.sp7
    /* renamed from: h */
    public final void mo6018h(up7 up7Var, int i) {
        v85 v85Var = (v85) this.f73428b;
        up7 up7Var2 = (up7) this.f73429c;
        n75 n75Var = (n75) this.f73430d;
        o75 o75Var = (o75) this.f73431e;
        try {
            v85Var.f6395c.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
        AbstractC1059mk.m16817g(v85Var.f77988L1, v85Var.f77984K1, 0L, 604800L, 2, up7Var2, n75Var, o75Var);
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        Context context = (Context) this.f73428b;
        int[] iArr = (int[]) this.f73429c;
        s7e s7eVar = (s7e) this.f73430d;
        k3e k3eVar = (k3e) this.f73431e;
        Float f = (Float) obj;
        LinearLayout m14952j = kx8.m14952j(context, 1);
        LinearLayout linearLayout = new LinearLayout(context);
        m14952j.addView(linearLayout, zch.m34004t(-2, -2, 1, 0, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(iArr[num.intValue() - 1]);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        linearLayout.addView(imageView, zch.m33999o(24, 24));
        if (num.intValue() == 7) {
            for (int i = 0; i < 2; i++) {
                ImageView imageView2 = new ImageView(context);
                imageView2.setImageResource(iArr[num.intValue() - 1]);
                imageView2.setScaleType(ImageView.ScaleType.CENTER);
                linearLayout.addView(imageView2, zch.m33999o(24, 24));
            }
        }
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8957r1("fonts/num.otf"));
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        StringBuilder sb = new StringBuilder("x");
        float floatValue = f.floatValue();
        Object obj2 = f;
        if (floatValue <= 0.0f) {
            obj2 = "0";
        }
        sb.append(obj2);
        textView.setText(sb.toString());
        textView.setTextSize(1, 13.0f);
        textView.setGravity(17);
        m14952j.addView(textView, zch.m33995k(0.0f, 3.0f, 0.0f, 0.0f, -1, -2));
        return new h3e(k3eVar, m14952j, false);
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(final Exception exc) {
        byte b = this.f73427a;
        Object obj = this.f73431e;
        Object obj2 = this.f73430d;
        Object obj3 = this.f73429c;
        Object obj4 = this.f73428b;
        switch (b) {
            case 9:
                final ix2 ix2Var = (ix2) obj3;
                final Executor executor = (Executor) obj2;
                final xx2 xx2Var = (xx2) obj;
                exc.getClass();
                fp4 fp4Var = new fp4(ix2Var, exc, executor, xx2Var) { // from class: fx2

                    /* renamed from: a */
                    public final /* synthetic */ Exception f19528a;

                    /* renamed from: b */
                    public final /* synthetic */ Executor f19529b;

                    /* renamed from: c */
                    public final /* synthetic */ xx2 f19530c;

                    {
                        this.f19528a = exc;
                        this.f19529b = executor;
                        this.f19530c = xx2Var;
                    }

                    @Override // p000.fp4
                    public final Object invoke() {
                        Object nw2Var;
                        Exception exc2 = this.f19528a;
                        if (exc2 instanceof C0364gp) {
                            int statusCode = ((C0364gp) exc2).getStatusCode();
                            if (statusCode == 16) {
                                nw2Var = new mw2(exc2.getMessage());
                            } else if (statusCode == 17) {
                                nw2Var = new nw2("API is not supported: " + exc2.getMessage(), (byte) 3);
                            } else if (statusCode == 8) {
                                nw2Var = new rw2(exc2.getMessage());
                            } else if (gy2.f24285b.contains(Integer.valueOf(statusCode))) {
                                nw2Var = new qw2(exc2.getMessage());
                            } else {
                                nw2Var = new nw2("Conditional create failed, failure: " + exc2.getMessage(), (byte) 2);
                            }
                        } else if (exc2 instanceof zte) {
                            nw2Var = new nw2("API is unsupported", (byte) 3);
                        } else {
                            nw2Var = new nw2("Conditional create failed, failure: " + exc2, (byte) 2);
                        }
                        this.f19529b.execute(new ns2(this.f19530c, nw2Var, (byte) 10));
                        return yse.f90766a;
                    }
                };
                CredentialProviderPlayServicesImpl.Companion.getClass();
                if (!uy2.m29474a((CancellationSignal) obj4)) {
                    fp4Var.invoke();
                    break;
                }
                break;
            default:
                CredentialProviderPlayServicesImpl.runFallbackClearCredFlow$lambda$27((CredentialProviderPlayServicesImpl) obj4, (CancellationSignal) obj3, (Executor) obj2, (xx2) obj, exc);
                break;
        }
    }

    @Override // p000.bd7
    public final void run(long j) {
        byte b = this.f73427a;
        Object obj = this.f73431e;
        Object obj2 = this.f73430d;
        Object obj3 = this.f73429c;
        Object obj4 = this.f73428b;
        switch (b) {
            case 21:
                p0a p0aVar = (p0a) obj4;
                ioc iocVar = (ioc) obj3;
                prb prbVar = (prb) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                if (j != 0) {
                    p0aVar.f57673R1 = ra7.m25539w1(p0aVar.f6389a).m25636O0(Long.valueOf(j));
                    p0aVar.m22275U0(iocVar, prbVar, twoStepVerificationActivity);
                    break;
                }
                break;
            default:
                h6a h6aVar = (h6a) obj4;
                Uri uri = (Uri) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                wz5 wz5Var = (wz5) obj;
                if (j == 0) {
                    wz5Var.run(0L);
                    break;
                } else {
                    h6aVar.m10147P(-j, uri, arrayList, wz5Var);
                    break;
                }
        }
    }

    @Override // p000.jg3
    /* renamed from: t */
    public final boolean mo1494t(pg3 pg3Var, ArrayList arrayList, CharSequence charSequence, boolean z, boolean z2, int i, int i2, mje mjeVar) {
        long j;
        long j2;
        TLRPC.TL_document tL_document;
        byte b = this.f73427a;
        Object obj = this.f73431e;
        Object obj2 = this.f73429c;
        Object obj3 = this.f73430d;
        Object obj4 = this.f73428b;
        switch (b) {
            case 1:
                g40 g40Var = (g40) obj4;
                ArrayList arrayList2 = (ArrayList) obj2;
                TLRPC.TL_document tL_document2 = (TLRPC.TL_document) obj3;
                h27 h27Var = (h27) obj;
                if (arrayList.size() <= 1) {
                    j = 0;
                    if (((gd7) arrayList.get(0)).f22063a != sue.m27337h(g40Var.f6389a).m27344e() && charSequence == null && arrayList2 != null) {
                        gd7 gd7Var = (gd7) arrayList.get(0);
                        long j3 = gd7Var.f22063a;
                        Bundle m23207m = pp2.m23207m("scrollToTopOnResume", true);
                        if (uc3.m28826B(j3)) {
                            m23207m.putInt("enc_id", (int) (j3 & 4294967295L));
                        } else if (uc3.m28828D(j3)) {
                            m23207m.putLong("user_id", j3);
                        } else {
                            m23207m.putLong("chat_id", -j3);
                        }
                        pr1 pr1Var = new pr1(m23207m);
                        if (gd7Var.f22064b != 0) {
                            ul4.m29187a(pr1Var, gd7Var);
                        }
                        if (!g40Var.f20127y2.m20562u0(pr1Var, true, false)) {
                            pg3Var.finishFragment();
                            break;
                        } else {
                            pr1Var.m23940rc(arrayList2);
                            if (gd7Var.f22064b != 0) {
                                pg3Var.removeSelfFromStack();
                                break;
                            }
                        }
                    }
                } else {
                    j = 0;
                }
                int i3 = 0;
                while (i3 < arrayList.size()) {
                    long j4 = ((gd7) arrayList.get(i3)).f22063a;
                    if (charSequence != null) {
                        j2 = j4;
                        h6a.m10107B(g40Var.f6389a).m10172q0(f6a.m6786c(charSequence.toString(), j2, null, null, null, true, null, null, null, true, 0, 0, null, false));
                    } else {
                        j2 = j4;
                    }
                    int i4 = g40Var.f6389a;
                    if (arrayList2 != null) {
                        h6a.m10107B(i4).m10171p0(arrayList2, j2, false, false, true, 0, 0, null, -1, 0L, 0L, null);
                        tL_document = tL_document2;
                    } else {
                        tL_document = tL_document2;
                        h6a.m10107B(i4).m10172q0(f6a.m6789f(tL_document, null, h27Var.f25345k.attachPath, j2, null, null, null, null, null, z2, i, 0, 0, g40Var.f20107o2, false));
                    }
                    i3++;
                    tL_document2 = tL_document;
                }
                pg3Var.finishFragment();
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    q01.m24279b0(m20503Q).m24300Q(R.raw.forward, 36, (arrayList.size() == 1 && ((gd7) arrayList.get(0)).f22063a == sue.m27337h(g40Var.f6389a).m27344e()) ? x96.m31732M0(2131750378, null) : (arrayList.size() != 1 || ((gd7) arrayList.get(0)).f22063a <= j) ? (arrayList.size() != 1 || ((gd7) arrayList.get(0)).f22063a >= j) ? x96.m31721H(',', "FwdMessageToManyChats", arrayList.size()) : x96.m31752a0(null, null, 2131750382, uc3.m28851s(((gd7) arrayList.get(0)).f22063a)) : x96.m31752a0(null, null, 2131750377, uc3.m28851s(((gd7) arrayList.get(0)).f22063a))).mo11281j();
                    break;
                }
                break;
            case 2:
                ioc iocVar = (ioc) obj3;
                String str = (String) obj2;
                fu7 fu7Var = (fu7) obj;
                lu0 lu0Var = ((gu0) obj4).f23914d;
                long j5 = ((gd7) arrayList.get(0)).f22063a;
                Bundle m23207m2 = pp2.m23207m("scrollToTopOnResume", true);
                if (uc3.m28826B(j5)) {
                    m23207m2.putInt("enc_id", (int) (j5 & 4294967295L));
                } else if (uc3.m28828D(j5)) {
                    m23207m2.putLong("user_id", j5);
                } else {
                    m23207m2.putLong("chat_id", -j5);
                }
                m23207m2.putString("start_text", "@" + eve.m6525p(iocVar) + " " + str);
                Activity activity = lu0Var.f41670p0;
                if (activity instanceof LaunchActivity) {
                    AbstractC1224e lastFragment = ((LaunchActivity) activity).m20531N().getLastFragment();
                    if (ra7.m25539w1(lu0Var.f41613L).m25553C(m23207m2, lastFragment, null, null)) {
                        fu7Var.dismiss();
                        lu0Var.f41661h0 = true;
                        AbstractC0361gm.m8955r(lu0Var.f41684y0);
                        lu0Var.f41605H.m6448f();
                        xm7.m32092f(lu0Var.f41613L).m32104n(lu0Var, xm7.f86479A1);
                        xm7.m32091e().m32104n(lu0Var, xm7.f86808w4);
                        xm7.m32092f(lu0Var.f41613L).m32104n(lu0Var, xm7.f86593Q3);
                        if (!lu0Var.f41632U0) {
                            super/*android.app.Dialog*/.dismiss();
                            lu0Var.f41632U0 = true;
                        }
                        oj5 oj5Var = new oj5(new pr1(m23207m2));
                        oj5Var.f51014b = true;
                        lastFragment.presentFragment(oj5Var);
                        break;
                    }
                }
                break;
            default:
                ioc iocVar2 = (ioc) obj3;
                String str2 = (String) obj2;
                fu7 fu7Var2 = (fu7) obj;
                ny1 ny1Var = (ny1) ((s70) obj4).f68557e;
                long j6 = ((gd7) arrayList.get(0)).f22063a;
                Bundle m23207m3 = pp2.m23207m("scrollToTopOnResume", true);
                if (uc3.m28826B(j6)) {
                    m23207m3.putInt("enc_id", (int) (j6 & 4294967295L));
                } else if (uc3.m28828D(j6)) {
                    m23207m3.putLong("user_id", j6);
                } else {
                    m23207m3.putLong("chat_id", -j6);
                }
                m23207m3.putString("start_text", "@" + eve.m6525p(iocVar2) + " " + str2);
                AbstractC1224e abstractC1224e = ny1Var.f48719n1;
                if (ra7.m25539w1(ny1Var.f48629Q2).m25553C(m23207m3, abstractC1224e, null, null)) {
                    fu7Var2.dismiss();
                    ny1Var.m18125V(true);
                    oj5 oj5Var2 = new oj5(new pr1(m23207m3));
                    oj5Var2.f51014b = true;
                    abstractC1224e.presentFragment(oj5Var2);
                    break;
                }
                break;
        }
        return true;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f73427a;
        byte b2 = 0;
        byte b3 = 1;
        Object obj = this.f73431e;
        Object obj2 = this.f73430d;
        Object obj3 = this.f73429c;
        Object obj4 = this.f73428b;
        switch (b) {
            case 0:
                ((C1290l) obj4).m21620P((String) obj3, (String) obj2, (C1808zu) obj);
                break;
            case 4:
                ((pr1) obj4).m23981w9((ioc) obj3, (AtomicBoolean) obj2, (geb) obj);
                break;
            case 13:
                String str = (String) obj2;
                String str2 = LaunchActivity.f54483G1;
                kj7 kj7Var = new kj7((AbstractC1224e) obj, (LaunchActivity) obj4);
                kj7Var.m14502D0((String) obj3, false);
                if (str != null) {
                    String[] split = str.split(" ", 2);
                    String str3 = split[0];
                    String str4 = split.length > 1 ? split[1] : null;
                    cu7 cu7Var = kj7Var.f37703l1;
                    if (cu7Var != null) {
                        cu7Var.getEditText().setText(str3);
                    } else {
                        kj7Var.f37681C1 = str3;
                    }
                    cu7 cu7Var2 = kj7Var.f37704m1;
                    if (cu7Var2 != null) {
                        cu7Var2.getEditText().setText(str4);
                    } else {
                        kj7Var.f37682D1 = str4;
                    }
                }
                kj7Var.show();
                break;
            case 14:
                ((cg6) obj4).m3563J1((String) obj3, (String) obj2, (String) obj);
                break;
            case 16:
                NotificationsCustomSettingsActivity notificationsCustomSettingsActivity = (NotificationsCustomSettingsActivity) obj4;
                notificationsCustomSettingsActivity.getClass();
                SharedPreferences.Editor edit = ((SharedPreferences) obj2).edit();
                edit.putBoolean((String) obj3, ((boolean[]) obj)[0]);
                edit.apply();
                notificationsCustomSettingsActivity.m20586y0(true);
                notificationsCustomSettingsActivity.getNotificationsController().m31222b0(notificationsCustomSettingsActivity.f54598s);
                break;
            case 26:
                mje mjeVar = (mje) obj4;
                HashSet hashSet = (HashSet) obj3;
                HashSet hashSet2 = new HashSet();
                mjeVar.f44128E0 = hashSet2;
                hashSet2.addAll(hashSet);
                mjeVar.m16776h1(true, false);
                q01.m24279b0(mjeVar).m24303U(x96.m31726J0(hashSet.size(), "TopicsDeleted"), false, new sl4(mjeVar, (byte) 4), new z4b(mjeVar, (ArrayList) obj2, (Runnable) obj, (byte) 15)).mo11281j();
                mjeVar.m16756L0();
                dialogC1643ve.dismiss();
                break;
            default:
                dff dffVar = (dff) obj4;
                ge2 ge2Var = (ge2) obj3;
                C1268c c1268c = (C1268c) obj2;
                Long l = (Long) obj;
                if (ge2Var.isEnabled()) {
                    boolean m8363b = ge2Var.m8363b();
                    ge2Var.setEnabled(false);
                    ay0 m30060h = dialogC1643ve.m30060h(i, true, true);
                    m30060h.mo1745d();
                    if (!m8363b) {
                        c1268c.m21495H(false, true, false, new xef(dffVar, m30060h, c1268c, b2));
                        break;
                    } else if (c1268c.m21490C() >= l.longValue()) {
                        xef xefVar = new xef(dffVar, m30060h, c1268c, b3);
                        C1268c.m21466V("prepare disable backup");
                        c1268c.m21495H(true, false, false, new cc2((Object) c1268c, (Object) xefVar, (byte) 19));
                        break;
                    } else {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, dffVar.getResourceProvider(), dffVar.getParentActivity());
                        String m31732M0 = x96.m31732M0(2131742441, null);
                        DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                        dialogC1643ve2.f78612V = m31732M0;
                        dialogC1643ve2.f78616X = x96.m31745V(null, null, 2131742245, C1268c.m21479t(l.longValue(), false), c1268c.m21534s(l.longValue(), true));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131742439, null), new xp9((byte) 20));
                        alertDialog$Builder.m19728j(x96.m31732M0(2131742283, null), new g8e((Object) dffVar, (byte) 27));
                        alertDialog$Builder.m19733o();
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        byte b = this.f73427a;
        Object obj = this.f73429c;
        Object obj2 = this.f73430d;
        Object obj3 = this.f73428b;
        switch (b) {
            case 3:
                ((pr1) obj3).m23714S8((TLRPC.TL_document) obj2, (String) obj, this.f73431e, z, i);
                break;
            case 4:
            case 5:
            default:
                ((zt2) obj3).mo134w((TLRPC.Document) obj2, (String) obj, this.f73431e, z, i, i2);
                break;
            case 6:
                g42 g42Var = (g42) obj3;
                g42Var.f20224y0.mo6696a((TLRPC.TL_messageMediaPoll) obj, g42Var.f20188g0, g42Var.f20137C1, (ArrayList) obj2, z, i, ((Long) this.f73431e).longValue());
                g42Var.f6810d.m18125V(true);
                break;
            case 7:
                TLRPC.Document document = (TLRPC.Document) obj;
                ((zt2) obj3).mo124k0(document != null ? document : (wfb) obj2, this.f73431e, z, i, i2);
                break;
        }
    }

    @Override // p000.jg3
    /* renamed from: x */
    public final boolean mo1495x(pg3 pg3Var) {
        byte b = this.f73427a;
        return false;
    }

    public /* synthetic */ C1585tu(Object obj, Object obj2, Object obj3, String str, byte b) {
        this.f73427a = b;
        this.f73428b = obj;
        this.f73430d = obj2;
        this.f73429c = str;
        this.f73431e = obj3;
    }

    public /* synthetic */ C1585tu(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f73427a = b;
        this.f73428b = obj;
        this.f73429c = obj2;
        this.f73430d = obj3;
        this.f73431e = obj4;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativeCallable
    public final Object call() {
        Boolean lambda$setBitrate$38;
        lambda$setBitrate$38 = ((PeerConnection) this.f73428b).lambda$setBitrate$38((Integer) this.f73429c, (Integer) this.f73430d, (Integer) this.f73431e);
        return lambda$setBitrate$38;
    }
}

package p000;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1235c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1267b;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class el1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15729a;

    /* renamed from: b */
    public final /* synthetic */ Object f15730b;

    /* renamed from: c */
    public final /* synthetic */ Object f15731c;

    /* renamed from: d */
    public final /* synthetic */ Object f15732d;

    /* renamed from: e */
    public final /* synthetic */ Object f15733e;

    public /* synthetic */ el1(AbstractC1224e abstractC1224e, TLRPC.TL_error tL_error, ay0 ay0Var, DialogC1643ve dialogC1643ve) {
        this.f15729a = (byte) 20;
        this.f15731c = abstractC1224e;
        this.f15732d = tL_error;
        this.f15730b = ay0Var;
        this.f15733e = dialogC1643ve;
    }

    /* renamed from: a */
    private final void m6169a() {
        byte[] bArr = (byte[]) this.f15731c;
        k25 k25Var = (k25) this.f15732d;
        String str = (String) this.f15733e;
        r45 r45Var = (r45) this.f15730b;
        if (bArr == null) {
            k25Var.mo153a(str);
        } else {
            r45Var.mo153a(bArr);
        }
    }

    /* renamed from: b */
    private final void m6170b() {
        String m33681h;
        JSONObject jSONObject;
        z45 z45Var = (z45) this.f15731c;
        x25 x25Var = (x25) this.f15732d;
        w45 w45Var = (w45) this.f15733e;
        k25 k25Var = (k25) this.f15730b;
        try {
            jSONObject = WalletEngine2.signData(x25Var, w45Var.f80660a, w45Var.f80667h, w45Var.f80666g, ijh.m11909c(w45Var.f80670k), z45.m33685n(w45Var.f80660a.manifest.url), z45Var.f92285f.getCurrentTime());
            m33681h = null;
        } catch (Exception e) {
            m33681h = z45.m33681h("sign data", e);
            jSONObject = null;
        }
        AbstractC0361gm.m8909h3(new u67((Object) z45Var, (Object) w45Var, (Object) x25Var, (Object) k25Var, (Object) jSONObject, (Object) m33681h, (byte) 14));
    }

    /* renamed from: c */
    private final void m6171c() {
        ((z45) this.f15731c).m33701l((lhc) this.f15732d, (String) this.f15733e, (r32) this.f15730b);
    }

    /* renamed from: d */
    private final void m6172d() {
        z45 z45Var = (z45) this.f15731c;
        v45 v45Var = (v45) this.f15732d;
        ug3 ug3Var = (ug3) this.f15733e;
        lhc lhcVar = (lhc) this.f15730b;
        C1268c c1268c = z45Var.f92281b;
        String m21488A = c1268c.m21488A();
        byte[] m21493G = c1268c.m21493G();
        byte[] bArr = m21493G == null ? null : (byte[]) m21493G.clone();
        k25 k25Var = new k25((Object) v45Var, (Object) ug3Var, (byte) 3);
        if (m21488A == null || bArr == null) {
            k25Var.mo153a("Wallet is not ready");
        } else {
            c1268c.m21495H(true, false, false, new w35(z45Var, k25Var, lhcVar, m21488A, bArr, v45Var, (byte) 0));
        }
    }

    /* renamed from: e */
    private final void m6173e() {
        int i;
        n55 n55Var = (n55) this.f15731c;
        s21 s21Var = (s21) this.f15732d;
        int[] iArr = (int[]) this.f15733e;
        s21 s21Var2 = (s21) this.f15730b;
        boolean m17400a = n55Var.m17400a();
        boolean z = false;
        s21Var.setText(x96.m31732M0(iArr[0] == 2 ? 2131742283 : 2131742544, null));
        s21Var.setEnabled((m17400a || n55Var.f45856d || ((i = iArr[0]) != 1 && i != 2)) ? false : true);
        if (!m17400a && !n55Var.f45856d) {
            z = true;
        }
        s21Var2.setEnabled(z);
    }

    /* renamed from: f */
    private final void m6174f() {
        v85 v85Var = (v85) this.f15731c;
        kjb kjbVar = (kjb) this.f15732d;
        gub gubVar = (gub) this.f15733e;
        zjc zjcVar = (zjc) this.f15730b;
        C0381h5 c0381h5 = v85Var.f78098m1;
        ga2 ga2Var = new ga2();
        v85Var.f78017S2 = ga2Var;
        ga2Var.f21593b = new aqb();
        ga2 ga2Var2 = v85Var.f78017S2;
        rpb rpbVar = ga2Var2.f21593b;
        rpbVar.participants_count = 0;
        rpbVar.version = 1;
        rpbVar.can_start_video = true;
        rpbVar.can_change_join_muted = true;
        ga2Var2.f21594c = kjbVar == null ? 0L : kjbVar.f37727id;
        rpbVar.schedule_date = v85Var.f78054b4;
        rpbVar.flags |= 128;
        ga2Var2.f21577C = c0381h5;
        ga2Var2.m8134y(gubVar);
        ga2 ga2Var3 = v85Var.f78017S2;
        rpb rpbVar2 = ga2Var3.f21593b;
        rpb rpbVar3 = zjcVar.call;
        rpbVar2.access_hash = rpbVar3.access_hash;
        rpbVar2.f67000id = rpbVar3.f67000id;
        ga2Var3.m8116f();
        a95 a95Var = v85Var.f78074g4;
        ga2 ga2Var4 = v85Var.f78017S2;
        a95Var.f886c = ga2Var4;
        v85Var.f78018S3.setGroupCall(ga2Var4);
        ua5 ua5Var = v85Var.f78070f4;
        ga2 ga2Var5 = v85Var.f78017S2;
        ua5Var.f75001c = ga2Var5;
        v85Var.f78024U1.m18409J0(c0381h5.f25818a, ga2Var5.m8118h(false));
        ra7 m25539w1 = ra7.m25539w1(c0381h5.f25818a);
        ga2 ga2Var6 = v85Var.f78017S2;
        m25539w1.m25793o4(ga2Var6.f21594c, ga2Var6);
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x02a6, code lost:
    
        if (r9 != false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02b5, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v62, types: [int] */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v59 */
    /* JADX WARN: Type inference failed for: r1v60 */
    /* JADX WARN: Type inference failed for: r26v2, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, hj] */
    /* JADX WARN: Type inference failed for: r6v17, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Throwable th;
        crc crcVar;
        float f;
        tma tmaVar;
        float f2;
        tma tmaVar2;
        tma tmaVar3;
        int m30898v0;
        int i;
        int i2;
        int i3;
        ViewGroup viewGroup;
        int i4;
        nd2 nd2Var;
        md2 md2Var;
        String[] strArr;
        ArrayList arrayList;
        int i5;
        int i6;
        long m9636G1;
        int i7;
        String lowerCase;
        boolean z;
        String m11610K;
        String str;
        String str2;
        String str3;
        ?? r1;
        s25 s25Var;
        byte b = this.f15729a;
        byte b2 = 27;
        int i8 = -1;
        byte b3 = 2;
        byte b4 = 0;
        int i9 = 0;
        Object obj = this.f15730b;
        Object obj2 = this.f15733e;
        Object obj3 = this.f15732d;
        Object obj4 = this.f15731c;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj4;
                h27 h27Var = (h27) obj3;
                DialogC1643ve dialogC1643ve = (DialogC1643ve) obj2;
                boolean[] zArr = (boolean[]) obj;
                try {
                    crcVar = ij6.m11888d(h27Var);
                    th = null;
                } catch (Throwable th2) {
                    u94.m28732g(th2);
                    th = th2;
                    crcVar = null;
                }
                AbstractC0361gm.m8909h3(new b5a(pr1Var, dialogC1643ve, zArr, th == null && crcVar != null, h27Var, crcVar));
                return;
            case 1:
                ImageView imageView = (ImageView) obj3;
                ImageView imageView2 = (ImageView) obj2;
                ((long[]) obj4)[0] = SystemClock.elapsedRealtime();
                if (!((boolean[]) obj)[0]) {
                    imageView = imageView2;
                }
                vz2 vz2Var = (vz2) imageView.getDrawable();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new C0302f0(vz2Var, (byte) 29));
                ofFloat.setDuration(150L);
                ofFloat.setInterpolator(b03.f3706f);
                ofFloat.start();
                return;
            case 2:
                ((pr1) obj4).m23627J9((TLRPC.TL_messageMediaWebPage) obj3, (TLRPC.TL_webPageAttributeStory) obj2, (C1404p) obj);
                return;
            case 3:
                final ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj4;
                final tia tiaVar = (tia) obj3;
                int[] iArr = (int[]) obj2;
                o6a o6aVar = (o6a) obj;
                float f3 = ChatActivityEnterView.f52557s9;
                int[] iArr2 = chatActivityEnterView.f52613F3;
                if (chatActivityEnterView.f53022u0 != null) {
                    final Dialog dialog = new Dialog(chatActivityEnterView.getContext(), R.style.TransparentDialogNoAnimation);
                    FrameLayout frameLayout = new FrameLayout(chatActivityEnterView.getContext());
                    frameLayout.addView(tiaVar, zch.m33989e(40, 40, 3));
                    dialog.setContentView(frameLayout);
                    dialog.getWindow().setLayout(-1, -1);
                    dialog.getWindow().clearFlags(1024);
                    dialog.getWindow().clearFlags(67108864);
                    dialog.getWindow().clearFlags(TLObject.FLAG_27);
                    dialog.getWindow().addFlags(TLObject.FLAG_31);
                    dialog.getWindow().addFlags(512);
                    dialog.getWindow().addFlags(131072);
                    dialog.getWindow().getAttributes().windowAnimations = 0;
                    dialog.getWindow().getDecorView().setSystemUiVisibility(1792);
                    dialog.getWindow().setStatusBarColor(0);
                    dialog.getWindow().setNavigationBarColor(0);
                    AbstractC0361gm.m8954q3(dialog, w7e.m30898v0(null, w7e.f81826m8, true) == -1);
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractC0361gm.m8939n3(dialog, AbstractC0361gm.m8741B(w7e.m30898v0(null, w7e.f81399U6, true)) >= 0.721f);
                    }
                    chatActivityEnterView.f53041w0 = chatActivityEnterView.getRootWindowInsets().getSystemWindowInsetLeft() + chatActivityEnterView.f53041w0;
                    chatActivityEnterView.f53013t0.getLocationInWindow(iArr2);
                    final float f4 = iArr2[0];
                    final float f5 = iArr2[1];
                    float m8796M = AbstractC0361gm.m8796M(5.0f);
                    float m8796M2 = iArr[0] + chatActivityEnterView.f53041w0 + m8796M + AbstractC0361gm.m8796M(4.0f) + 0.0f;
                    float f6 = iArr[1] + chatActivityEnterView.f53051x0 + m8796M + 0.0f;
                    tiaVar.setTranslationX(m8796M2);
                    tiaVar.setTranslationY(f6);
                    float scaleX = (chatActivityEnterView.f53013t0.getLayoutParams().width * (chatActivityEnterView.f52972o9 ? chatActivityEnterView.f53013t0.getScaleX() : 1.0f)) / AbstractC0361gm.m8796M(40.0f);
                    tiaVar.setPivotX(0.0f);
                    tiaVar.setPivotY(0.0f);
                    tiaVar.setScaleX(0.75f);
                    tiaVar.setScaleY(0.75f);
                    tiaVar.getViewTreeObserver().addOnDrawListener(new cu1(tiaVar, o6aVar));
                    dialog.show();
                    if (chatActivityEnterView.f52972o9) {
                        f = 1.0f;
                    } else {
                        f = 1.0f;
                        chatActivityEnterView.f53013t0.setScaleX(1.0f);
                        chatActivityEnterView.f53013t0.setScaleY(1.0f);
                    }
                    chatActivityEnterView.f53013t0.setAlpha(f);
                    bu1 bu1Var = chatActivityEnterView.f53022u0;
                    boolean z2 = chatActivityEnterView.f52972o9;
                    lp3 lp3Var = tma.f72710q;
                    if (z2) {
                        tmaVar = null;
                        f2 = 0.5f;
                    } else {
                        tmaVar = new tma(chatActivityEnterView.f53013t0, lp3Var);
                        f2 = 0.5f;
                        tmaVar.f72728m = tc1.m27701j(0.5f, 750.0f, f);
                    }
                    boolean z3 = chatActivityEnterView.f52972o9;
                    lp3 lp3Var2 = tma.f72711r;
                    if (z3) {
                        tmaVar3 = tmaVar;
                        tmaVar2 = null;
                    } else {
                        tmaVar3 = tmaVar;
                        tmaVar2 = new tma(chatActivityEnterView.f53013t0, lp3Var2);
                        tmaVar2.f72728m = tc1.m27701j(f2, 750.0f, f);
                    }
                    tma tmaVar4 = tmaVar2;
                    tma tmaVar5 = new tma(chatActivityEnterView.f53013t0, tma.f72715v);
                    tmaVar5.f72728m = tc1.m27701j(0.0f, 750.0f, f);
                    final byte b5 = 0;
                    tmaVar5.m27991a(new mp3() { // from class: ws1
                        @Override // p000.mp3
                        /* renamed from: a */
                        public final void mo5585a(tma tmaVar6, boolean z4, float f7, float f8) {
                            byte b6 = b5;
                            float f9 = f5;
                            float f10 = f4;
                            tia tiaVar2 = tiaVar;
                            Dialog dialog2 = dialog;
                            ChatActivityEnterView chatActivityEnterView2 = chatActivityEnterView;
                            switch (b6) {
                                case 0:
                                    float f11 = ChatActivityEnterView.f52557s9;
                                    if (dialog2.isShowing()) {
                                        tiaVar2.setTranslationX(f10);
                                        tiaVar2.setTranslationY(f9);
                                        r6a r6aVar = chatActivityEnterView2.f53013t0;
                                        r6aVar.getClass();
                                        r6aVar.m25391a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f52972o9) {
                                            chatActivityEnterView2.f53013t0.setScaleX(1.0f);
                                            chatActivityEnterView2.f53013t0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f53013t0.setAlpha(1.0f);
                                        chatActivityEnterView2.f53013t0.getViewTreeObserver().addOnPreDrawListener(new du1(chatActivityEnterView2, dialog2, (byte) 0));
                                        break;
                                    }
                                    break;
                                default:
                                    float f12 = ChatActivityEnterView.f52557s9;
                                    if (dialog2.isShowing()) {
                                        tiaVar2.setTranslationX(f10);
                                        tiaVar2.setTranslationY(f9);
                                        r6a r6aVar2 = chatActivityEnterView2.f53013t0;
                                        r6aVar2.getClass();
                                        r6aVar2.m25391a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f52972o9) {
                                            chatActivityEnterView2.f53013t0.setScaleX(1.0f);
                                            chatActivityEnterView2.f53013t0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f53013t0.setAlpha(1.0f);
                                        chatActivityEnterView2.f53013t0.getViewTreeObserver().addOnPreDrawListener(new du1(chatActivityEnterView2, dialog2, (byte) 1));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    tma tmaVar6 = new tma(tiaVar, tma.f72708o);
                    tmaVar6.f72717b = geh.m8376a(m8796M2, f4 - AbstractC0361gm.m8796M(6.0f), m8796M2);
                    tmaVar6.f72718c = true;
                    tmaVar6.f72728m = tc1.m27701j(f4, 700.0f, 0.75f);
                    tmaVar6.f72723h = f4 - AbstractC0361gm.m8796M(6.0f);
                    tma tmaVar7 = new tma(tiaVar, tma.f72709p);
                    tmaVar7.f72717b = geh.m8376a(f6, f6, AbstractC0361gm.m8796M(6.0f) + f5);
                    tmaVar7.f72718c = true;
                    tmaVar7.f72728m = tc1.m27701j(f5, 700.0f, 0.75f);
                    tmaVar7.f72722g = AbstractC0361gm.m8796M(6.0f) + f5;
                    tmaVar7.m27992b(new eu1(f5, tiaVar));
                    final byte b6 = 1;
                    tmaVar7.m27991a(new mp3() { // from class: ws1
                        @Override // p000.mp3
                        /* renamed from: a */
                        public final void mo5585a(tma tmaVar62, boolean z4, float f7, float f8) {
                            byte b62 = b6;
                            float f9 = f5;
                            float f10 = f4;
                            tia tiaVar2 = tiaVar;
                            Dialog dialog2 = dialog;
                            ChatActivityEnterView chatActivityEnterView2 = chatActivityEnterView;
                            switch (b62) {
                                case 0:
                                    float f11 = ChatActivityEnterView.f52557s9;
                                    if (dialog2.isShowing()) {
                                        tiaVar2.setTranslationX(f10);
                                        tiaVar2.setTranslationY(f9);
                                        r6a r6aVar = chatActivityEnterView2.f53013t0;
                                        r6aVar.getClass();
                                        r6aVar.m25391a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f52972o9) {
                                            chatActivityEnterView2.f53013t0.setScaleX(1.0f);
                                            chatActivityEnterView2.f53013t0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f53013t0.setAlpha(1.0f);
                                        chatActivityEnterView2.f53013t0.getViewTreeObserver().addOnPreDrawListener(new du1(chatActivityEnterView2, dialog2, (byte) 0));
                                        break;
                                    }
                                    break;
                                default:
                                    float f12 = ChatActivityEnterView.f52557s9;
                                    if (dialog2.isShowing()) {
                                        tiaVar2.setTranslationX(f10);
                                        tiaVar2.setTranslationY(f9);
                                        r6a r6aVar2 = chatActivityEnterView2.f53013t0;
                                        r6aVar2.getClass();
                                        r6aVar2.m25391a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f52972o9) {
                                            chatActivityEnterView2.f53013t0.setScaleX(1.0f);
                                            chatActivityEnterView2.f53013t0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f53013t0.setAlpha(1.0f);
                                        chatActivityEnterView2.f53013t0.getViewTreeObserver().addOnPreDrawListener(new du1(chatActivityEnterView2, dialog2, (byte) 1));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    tma tmaVar8 = new tma(tiaVar, lp3Var);
                    tmaVar8.f72728m = tc1.m27701j(scaleX, 1000.0f, 1.0f);
                    tma tmaVar9 = new tma(tiaVar, lp3Var2);
                    tmaVar9.f72728m = tc1.m27701j(scaleX, 1000.0f, 1.0f);
                    bu1Var.m22476l(tmaVar3, tmaVar4, tmaVar5, tmaVar6, tmaVar7, tmaVar8, tmaVar9);
                    return;
                }
                return;
            case 4:
                float f7 = ChatActivityEnterView.f52557s9;
                ((ChatActivityEnterView) obj4).mo19853L1(((Boolean) obj3).booleanValue(), ((Integer) obj2).intValue(), ((Integer) obj).intValue(), 0L, true);
                return;
            case 5:
                bv4 bv4Var = (bv4) obj3;
                y8f y8fVar = (y8f) obj2;
                FrameLayout frameLayout2 = (FrameLayout) obj;
                ChatActivityEnterView chatActivityEnterView2 = ((C1235c) obj4).f53923a;
                if (chatActivityEnterView2.f53076z6 == bv4Var) {
                    chatActivityEnterView2.f53076z6 = null;
                }
                y8fVar.setLanguagePillAlpha(1.0f);
                y8fVar.setLanguageMenuUp(false);
                AbstractC0361gm.m8764F2(frameLayout2);
                return;
            case 6:
                g42 g42Var = (g42) obj4;
                Context context = (Context) obj3;
                s7e s7eVar = (s7e) obj;
                long j = g42Var.f20202n0;
                final m11 m11Var = new m11(g42Var, (View) obj2, b2);
                RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
                int i10 = w7e.f81608d5;
                if (s7eVar != null) {
                    m30898v0 = s7eVar.mo6983h(i10);
                    i2 = s7eVar.mo6983h(w7e.f81560b5);
                    s7eVar.mo6983h(w7e.f81981sj);
                    s7eVar.mo6983h(w7e.f82077wj);
                    s7eVar.mo6983h(w7e.f82114y8);
                    s7eVar.mo6983h(w7e.f80939A8);
                    s7eVar.mo6983h(w7e.f81585c6);
                    i3 = s7eVar.mo6983h(w7e.f80973Bi);
                    i = s7eVar.mo6983h(w7e.f82100xi);
                    s7eVar.mo6983h(w7e.f82148zi);
                } else {
                    m30898v0 = w7e.m30898v0(null, i10, false);
                    int m30898v02 = w7e.m30898v0(null, w7e.f81560b5, false);
                    w7e.m30898v0(null, w7e.f81981sj, false);
                    w7e.m30898v0(null, w7e.f82077wj, false);
                    w7e.m30898v0(null, w7e.f82114y8, false);
                    w7e.m30898v0(null, w7e.f80939A8, false);
                    w7e.m30898v0(null, w7e.f81585c6, false);
                    int m30898v03 = w7e.m30898v0(null, w7e.f80973Bi, false);
                    int m30898v04 = w7e.m30898v0(null, w7e.f82100xi, false);
                    w7e.m30898v0(null, w7e.f82148zi, false);
                    i = m30898v04;
                    i2 = m30898v02;
                    i3 = m30898v03;
                }
                Pattern pattern = AbstractC1059mk.f44233a;
                if (context != null) {
                    int i11 = i3;
                    final int m2605g = (int) ra7.m25539w1(sue.f70479w0).f65581r4.f38608V.m2605g(TimeUnit.SECONDS);
                    final qz4 qz4Var = new qz4(context, s7eVar);
                    Object obj5 = qz4Var.f64265b;
                    ((bv0) obj5).f6433x0 = false;
                    final up7 up7Var = new up7(context, s7eVar);
                    up7Var.setTextColor(m30898v0);
                    up7Var.setTextOffset(AbstractC0361gm.m8796M(10.0f));
                    up7Var.setItemCount(5);
                    final C1498rj c1498rj = new C1498rj(context, s7eVar);
                    c1498rj.setWrapSelectorWheel(true);
                    c1498rj.setAllItemsCount(24);
                    c1498rj.setItemCount(5);
                    c1498rj.setTextColor(m30898v0);
                    c1498rj.setTextOffset(-AbstractC0361gm.m8796M(10.0f));
                    final C1537sj c1537sj = new C1537sj(context, s7eVar);
                    c1537sj.setWrapSelectorWheel(true);
                    c1537sj.setAllItemsCount(60);
                    c1537sj.setItemCount(5);
                    c1537sj.setTextColor(m30898v0);
                    c1537sj.setTextOffset(-AbstractC0361gm.m8796M(34.0f));
                    ?? frameLayout3 = new FrameLayout(context);
                    ?? c0395hj = new C0395hj(context, up7Var, c1498rj, c1537sj, (byte) 3);
                    c0395hj.setOrientation(1);
                    frameLayout3.addView(c0395hj, zch.m33987c(-1.0f, -1));
                    frameLayout3.addView(new FrameLayout(context), zch.m33988d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 120.0f));
                    FrameLayout frameLayout4 = new FrameLayout(context);
                    c0395hj.addView(frameLayout4, zch.m34004t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView = new TextView(context);
                    textView.setText(x96.m31732M0(2131744213, null));
                    textView.setTextColor(m30898v0);
                    pp2.m23213s(textView, 1, 20.0f);
                    frameLayout4.addView(textView, zch.m33988d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView.setOnTouchListener(new ViewOnTouchListenerC1121o8((byte) 6));
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c0395hj.addView(linearLayout, zch.m34001q(-1, -2, 1.0f, 0, 0, 23, 0, 23));
                    final TextView textView2 = new TextView(context);
                    textView2.setTextSize(1, 12.0f);
                    z8e.m33887W(textView2, w7e.f81775k5, s7eVar);
                    textView2.setGravity(17);
                    final Calendar calendar = Calendar.getInstance();
                    C1603ub c1603ub = new C1603ub(context, (byte) 7);
                    c1603ub.setText(x96.m31732M0(2131744214, null));
                    pjh.m23047b(c1603ub, 0.02f, 1.2f);
                    linearLayout.addView(up7Var, zch.m33996l(0.5f, 0, xm7.f86780s4));
                    up7Var.setMinValue(0);
                    up7Var.setMaxValue(365);
                    up7Var.setWrapSelectorWheel(false);
                    up7Var.setFormatter(new C1130oh((byte) 2));
                    C1535sh c1535sh = new C1535sh(m2605g, up7Var, c1498rj, c1537sj, textView2);
                    up7Var.setOnValueChangedListener(c1535sh);
                    c1498rj.setMinValue(0);
                    c1498rj.setMaxValue(23);
                    int i12 = i2;
                    linearLayout.addView(c1498rj, zch.m33996l(0.2f, 0, xm7.f86780s4));
                    c1498rj.setFormatter(new C1130oh((byte) 3));
                    c1498rj.setOnValueChangedListener(c1535sh);
                    c1537sj.setMinValue(0);
                    c1537sj.setMaxValue(59);
                    c1537sj.setValue(0);
                    c1537sj.setFormatter(new C1130oh((byte) 4));
                    linearLayout.addView(c1537sj, zch.m33996l(0.3f, 0, xm7.f86780s4));
                    c1537sj.setOnValueChangedListener(c1535sh);
                    if (j <= 0 || j == 2147483646) {
                        viewGroup = c0395hj;
                        i4 = i;
                    } else {
                        long j2 = 1000 * j;
                        viewGroup = c0395hj;
                        calendar.setTimeInMillis(System.currentTimeMillis());
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.set(11, 0);
                        i4 = i;
                        int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
                        calendar.setTimeInMillis(j2);
                        if (timeInMillis >= 0) {
                            c1537sj.setValue(calendar.get(12));
                            c1498rj.setValue(calendar.get(11));
                            up7Var.setValue(timeInMillis);
                        }
                    }
                    final boolean[] zArr2 = {true};
                    AbstractC1059mk.m16817g(null, null, 0L, m2605g, 3, up7Var, c1498rj, c1537sj);
                    AbstractC1059mk.m16813e(textView2, up7Var, c1498rj, c1537sj);
                    c1603ub.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
                    c1603ub.setGravity(17);
                    c1603ub.setTextColor(i11);
                    c1603ub.setTextSize(1, 14.0f);
                    c1603ub.setTypeface(AbstractC0361gm.m8940o());
                    c1603ub.setBackground(o7e.m18389e(i4, 24.0f));
                    viewGroup.addView(c1603ub, zch.m34004t(-1, 48, 83, 14, 15, 14, 16));
                    c1603ub.setOnClickListener(new View.OnClickListener() { // from class: th
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            zArr2[0] = false;
                            long j3 = m2605g;
                            up7 up7Var2 = up7Var;
                            C1498rj c1498rj2 = c1498rj;
                            C1537sj c1537sj2 = c1537sj;
                            boolean m16817g = AbstractC1059mk.m16817g(null, null, 0L, j3, 3, up7Var2, c1498rj2, c1537sj2);
                            AbstractC1059mk.m16813e(textView2, up7Var2, c1498rj2, c1537sj2);
                            long currentTimeMillis = System.currentTimeMillis();
                            Calendar calendar2 = calendar;
                            calendar2.setTimeInMillis(currentTimeMillis);
                            calendar2.add(6, up7Var2.getValue());
                            calendar2.set(11, c1498rj2.getValue());
                            calendar2.set(12, c1537sj2.getValue());
                            if (m16817g) {
                                calendar2.set(13, 0);
                                calendar2.set(14, 0);
                            }
                            m11Var.mo189v((int) (calendar2.getTimeInMillis() / 1000), 0, true);
                            ((bv0) qz4Var.f64265b).f6436z0.run();
                        }
                    });
                    viewGroup.addView(textView2, zch.m34004t(-1, -2, 83, 14, 0, 14, 16));
                    bv0 bv0Var = (bv0) obj5;
                    bv0Var.f6369Q = frameLayout3;
                    bv0Var.show();
                    bv0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(runnableC1126od, zArr2, (byte) 3));
                    bv0Var.m2767p0(i12);
                    bv0Var.m2734F(i12);
                    return;
                }
                return;
            case 7:
                ((z42) obj4).f92252N.m13265h5((si0) obj3, (TL_iv.PageBlock) obj2);
                ((ht5) obj).m11045v();
                return;
            case 8:
                ((v72) obj4).m29841i0((DialogC1643ve[]) obj3, (kjb) obj2, (wb5) obj);
                return;
            case 9:
                eb2 eb2Var = (eb2) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj3;
                TLObject tLObject = (TLObject) obj2;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                eb2Var.getClass();
                if (tL_error == null) {
                    hsc hscVar = (hsc) tLObject;
                    twoStepVerificationActivity.f56174H = hscVar;
                    TwoStepVerificationActivity.m21338n0(hscVar);
                    eb2Var.m5910n0(twoStepVerificationActivity.m21353m0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 10:
                nd2 nd2Var2 = (nd2) obj4;
                TLObject tLObject2 = (TLObject) obj3;
                ioc iocVar = (ioc) obj2;
                C1457qf c1457qf = (C1457qf) obj;
                if (!(tLObject2 instanceof TLRPC.TL_channelParticipantAdmin) && !(tLObject2 instanceof TLRPC.TL_chatParticipantAdmin)) {
                    c1457qf.mo153a(1);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nd2Var2.getParentActivity());
                String m31732M0 = x96.m31732M0(R.string.AppName, "AppName");
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder.f52302a;
                dialogC1643ve2.f78612V = m31732M0;
                dialogC1643ve2.f78616X = x96.m31752a0(null, null, 2131754343, eve.m6527r(iocVar));
                alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new h91(c1457qf, b2));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                nd2Var2.showDialog(dialogC1643ve2);
                return;
            case 11:
                md2 md2Var2 = (md2) obj4;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) obj;
                nd2 nd2Var3 = md2Var2.f43553H;
                String lowerCase2 = ((String) obj3).trim().toLowerCase();
                if (lowerCase2.length() == 0) {
                    AbstractC0361gm.m8909h3(new c87((Object) md2Var2, (Object) new ArrayList(), (Object) new jg6(), (Object) new ArrayList(), (Object) new ArrayList(), (byte) 26));
                    return;
                }
                String m31787S0 = x96.m31716D0().m31787S0(lowerCase2, true, false);
                if (lowerCase2.equals(m31787S0) || m31787S0.length() == 0) {
                    m31787S0 = null;
                }
                int i13 = (m31787S0 != null ? 1 : 0) + 1;
                String[] strArr2 = new String[i13];
                strArr2[0] = lowerCase2;
                if (m31787S0 != null) {
                    strArr2[1] = m31787S0;
                }
                ArrayList arrayList4 = new ArrayList();
                md2 md2Var3 = md2Var2;
                jg6 jg6Var = new jg6();
                ArrayList arrayList5 = new ArrayList();
                String[] strArr3 = strArr2;
                ArrayList arrayList6 = new ArrayList();
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i14 = 0;
                    while (i14 < size) {
                        TLObject tLObject3 = (TLObject) arrayList2.get(i14);
                        if (tLObject3 instanceof TLRPC.ChatParticipant) {
                            nd2Var = nd2Var3;
                            md2Var = md2Var3;
                            m9636G1 = ((TLRPC.ChatParticipant) tLObject3).user_id;
                        } else {
                            nd2Var = nd2Var3;
                            md2Var = md2Var3;
                            if (tLObject3 instanceof TLRPC.ChannelParticipant) {
                                m9636G1 = h27.m9636G1(((TLRPC.ChannelParticipant) tLObject3).peer);
                            } else {
                                strArr = strArr3;
                                arrayList = arrayList2;
                                i5 = size;
                                i6 = i14;
                                i14 = i6 + 1;
                                md2Var3 = md2Var;
                                nd2Var3 = nd2Var;
                                strArr3 = strArr;
                                size = i5;
                                arrayList2 = arrayList;
                            }
                        }
                        if (m9636G1 > 0) {
                            ioc m25713b2 = nd2Var.getMessagesController().m25713b2(Long.valueOf(m9636G1));
                            i7 = size;
                            i6 = i14;
                            if (m25713b2.f30950id == nd2Var.getUserConfig().m27344e()) {
                                strArr = strArr3;
                                i5 = i7;
                                arrayList = arrayList2;
                                i14 = i6 + 1;
                                md2Var3 = md2Var;
                                nd2Var3 = nd2Var;
                                strArr3 = strArr;
                                size = i5;
                                arrayList2 = arrayList;
                            } else {
                                lowerCase = eve.m6527r(m25713b2).toLowerCase();
                                String m6525p = eve.m6525p(m25713b2);
                                String str4 = m25713b2.first_name;
                                strArr = strArr3;
                                str2 = m25713b2.last_name;
                                str = str4;
                                m11610K = m6525p;
                                z = false;
                            }
                        } else {
                            i7 = size;
                            i6 = i14;
                            kjb m25636O0 = nd2Var.getMessagesController().m25636O0(Long.valueOf(-m9636G1));
                            lowerCase = m25636O0.title.toLowerCase();
                            z = false;
                            m11610K = ia2.m11610K(m25636O0, false);
                            str = m25636O0.title;
                            strArr = strArr3;
                            str2 = null;
                        }
                        i5 = i7;
                        arrayList = arrayList2;
                        String m31787S02 = x96.m31716D0().m31787S0(lowerCase, true, z);
                        if (lowerCase.equals(m31787S02)) {
                            m31787S02 = null;
                        }
                        boolean z4 = false;
                        int i15 = 0;
                        while (true) {
                            if (i15 < i13) {
                                boolean z5 = z4;
                                String str5 = strArr[i15];
                                if (lowerCase.startsWith(str5) || kx8.m14962t(" ", str5, lowerCase) || (m31787S02 != null && (m31787S02.startsWith(str5) || kx8.m14962t(" ", str5, m31787S02)))) {
                                    str3 = lowerCase;
                                    r1 = 1;
                                } else if (m11610K == null || !m11610K.startsWith(str5)) {
                                    str3 = lowerCase;
                                    r1 = z5;
                                } else {
                                    str3 = lowerCase;
                                    r1 = 2;
                                }
                                if (r1 != 0) {
                                    if (r1 == 1) {
                                        arrayList5.add(AbstractC0361gm.m8961s0(str, str2, str5));
                                    } else {
                                        arrayList5.add(AbstractC0361gm.m8961s0(AbstractC0409hx.m11229j("@", m11610K), null, "@" + str5));
                                    }
                                    arrayList6.add(tLObject3);
                                } else {
                                    i15++;
                                    z4 = r1;
                                    lowerCase = str3;
                                }
                            }
                        }
                        i14 = i6 + 1;
                        md2Var3 = md2Var;
                        nd2Var3 = nd2Var;
                        strArr3 = strArr;
                        size = i5;
                        arrayList2 = arrayList;
                    }
                }
                nd2 nd2Var4 = nd2Var3;
                md2 md2Var4 = md2Var3;
                String[] strArr4 = strArr3;
                if (arrayList3 != null) {
                    for (int i16 = 0; i16 < arrayList3.size(); i16++) {
                        ioc m25713b22 = nd2Var4.getMessagesController().m25713b2(Long.valueOf(((imb) arrayList3.get(i16)).user_id));
                        if (m25713b22.f30950id != nd2Var4.getUserConfig().m27344e()) {
                            String lowerCase3 = eve.m6527r(m25713b22).toLowerCase();
                            String m31787S03 = x96.m31716D0().m31787S0(lowerCase3, true, false);
                            if (lowerCase3.equals(m31787S03)) {
                                m31787S03 = null;
                            }
                            char c = 0;
                            int i17 = 0;
                            while (true) {
                                if (i17 < i13) {
                                    String str6 = strArr4[i17];
                                    if (lowerCase3.startsWith(str6) || kx8.m14962t(" ", str6, lowerCase3) || (m31787S03 != null && (m31787S03.startsWith(str6) || kx8.m14962t(" ", str6, m31787S03)))) {
                                        c = 1;
                                    } else {
                                        String m6525p2 = eve.m6525p(m25713b22);
                                        if (m6525p2 != null && m6525p2.startsWith(str6)) {
                                            c = 2;
                                        }
                                    }
                                    if (c != 0) {
                                        if (c == 1) {
                                            arrayList5.add(AbstractC0361gm.m8961s0(m25713b22.first_name, m25713b22.last_name, str6));
                                        } else {
                                            arrayList5.add(AbstractC0361gm.m8961s0("@" + eve.m6525p(m25713b22), null, "@" + str6));
                                        }
                                        arrayList4.add(m25713b22);
                                        jg6Var.m13139k(m25713b22.f30950id, m25713b22);
                                    } else {
                                        i17++;
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC0361gm.m8909h3(new c87((Object) md2Var4, (Object) arrayList4, (Object) jg6Var, (Object) arrayList5, (Object) arrayList6, (byte) 26));
                return;
            case 12:
                zx3 zx3Var = (zx3) obj4;
                DialogC1643ve[] dialogC1643veArr = (DialogC1643ve[]) obj3;
                TLObject tLObject4 = (TLObject) obj2;
                qz4 qz4Var2 = (qz4) obj;
                try {
                    dialogC1643veArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1643veArr[0] = null;
                if (tLObject4 instanceof cob) {
                    by0.m2904u(((cy3) zx3Var.f94518c.f14451b).f10169J.getContext(), ((cob) tLObject4).url);
                    ((bv0) qz4Var2.f64265b).f6436z0.run();
                    return;
                }
                return;
            case 13:
                vy3 vy3Var = (vy3) obj4;
                dpd dpdVar = (dpd) obj3;
                TLObject tLObject5 = (TLObject) obj2;
                Runnable runnable = (Runnable) obj;
                ArrayList arrayList7 = vy3Var.f80247s;
                wy3 wy3Var = vy3Var.f80249x;
                if (wy3Var.f84201Q == vy3Var.f80239b) {
                    wy3Var.f84200P = 0;
                    if (dpdVar.emoticon.equals(vy3Var.f80238a)) {
                        if (!(tLObject5 instanceof w2d)) {
                            runnable.run();
                            return;
                        }
                        w2d w2dVar = (w2d) tLObject5;
                        int size2 = arrayList7.size();
                        int size3 = w2dVar.stickers.size();
                        while (b4 < size3) {
                            TLRPC.Document document = w2dVar.stickers.get(b4);
                            if (vy3Var.f80248w.indexOfKey(document.f52117id) < 0) {
                                arrayList7.add(document);
                            }
                            b4++;
                        }
                        if (size2 != arrayList7.size()) {
                            vy3Var.f80243f.put(arrayList7, wy3Var.f84202R);
                            if (size2 == 0) {
                                vy3Var.f80244h.add(arrayList7);
                            }
                        }
                    }
                    runnable.run();
                    return;
                }
                return;
            case 14:
                ba4 ba4Var = (ba4) obj4;
                ArrayList arrayList8 = (ArrayList) obj3;
                long[] jArr = (long[]) obj2;
                CountDownLatch countDownLatch = (CountDownLatch) obj;
                ba4Var.getClass();
                ThreadLocal threadLocal = ba4.f4708k;
                long currentTimeMillis = System.currentTimeMillis();
                ba4Var.m2085c();
                boolean z6 = arrayList8.size() > 1;
                if (z6) {
                    threadLocal.set(new HashSet());
                }
                for (int i18 = 0; i18 < arrayList8.size(); i18++) {
                    try {
                        ((h27) arrayList8.get(i18)).m9817L(false);
                    } catch (Throwable th3) {
                        try {
                            u94.m28732g(th3);
                            break;
                        } finally {
                            if (z6) {
                                threadLocal.remove();
                            }
                        }
                    }
                }
                jArr[0] = System.currentTimeMillis() - currentTimeMillis;
                break;
            case 15:
                ba4 ba4Var2 = (ba4) obj4;
                ArrayList arrayList9 = (ArrayList) obj3;
                LongSparseArray longSparseArray = (LongSparseArray) obj2;
                CountDownLatch countDownLatch2 = (CountDownLatch) obj;
                ba4Var2.getClass();
                try {
                    ba4Var2.m2085c();
                    aa4 aa4Var = new aa4();
                    for (int i19 = 0; i19 < arrayList9.size(); i19++) {
                        aa4 m2087f = ba4Var2.m2087f(((k31) arrayList9.get(i19)).f35916a, aa4Var);
                        if (m2087f != null) {
                            long j3 = m2087f.f993a;
                            if (j3 != 0) {
                                ArrayList arrayList10 = (ArrayList) longSparseArray.get(j3);
                                if (arrayList10 == null) {
                                    arrayList10 = new ArrayList();
                                    longSparseArray.put(m2087f.f993a, arrayList10);
                                }
                                ((k31) arrayList9.get(i19)).f35919d = m2087f.f995c == 23;
                                arrayList10.add((k31) arrayList9.get(i19));
                            }
                        }
                    }
                } finally {
                    try {
                        return;
                    } finally {
                    }
                }
                return;
            case 16:
                ((qa4) obj4).m24632s((String) obj3, (String) obj2, (g2b) obj, null, true, false);
                return;
            case 17:
                sk4 sk4Var = (sk4) obj4;
                TLObject tLObject6 = (TLObject) obj2;
                twe tweVar = (twe) obj;
                sk4Var.f69686t2 = -1;
                AbstractC1224e abstractC1224e = sk4Var.f6544q1;
                gd4.m8313F0((TLRPC.TL_error) obj3, abstractC1224e, q01.m24279b0(abstractC1224e));
                if (tLObject6 == null) {
                    sk4Var.f69672f2.m18678a(false);
                    return;
                }
                if (tLObject6 instanceof wnc) {
                    wnc wncVar = (wnc) tLObject6;
                    ArrayList<rhc> arrayList11 = wncVar.updates;
                    if (arrayList11.isEmpty()) {
                        rhc rhcVar = wncVar.update;
                        if (rhcVar instanceof gjc) {
                            i8 = ((gjc) rhcVar).f22709id;
                        }
                    } else {
                        while (true) {
                            if (i9 < arrayList11.size()) {
                                if (arrayList11.get(i9) instanceof gjc) {
                                    i8 = ((gjc) arrayList11.get(i9)).f22709id;
                                } else {
                                    i9++;
                                }
                            }
                        }
                    }
                }
                if (sk4Var.f69660T1 instanceof nvc) {
                    abstractC1224e.getMessagesController().m25799p3(true, new w31(sk4Var, tweVar, i8, b3));
                    return;
                }
                if (sk4Var.f69661U1 != null) {
                    abstractC1224e.getMessagesController().m25574F(sk4Var.f69659S1, true);
                }
                sk4Var.f69687u2 = true;
                sk4Var.dismiss();
                tweVar.mo153a(Integer.valueOf(i8));
                return;
            case 18:
                ((pg3) obj4).m22919Z4(((Integer) obj3).intValue());
                AbstractC0361gm.m8914i3(new lc4((ft1) obj2, (AbstractC1224e) obj, (byte) 16), 200L);
                return;
            case 19:
                ((ei1) obj3).mo3375y1(((st4) obj4).f39453a, (TLRPC.TL_premiumGiftOption) obj2, (String) obj);
                return;
            case 20:
                AbstractC1224e abstractC1224e2 = (AbstractC1224e) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj3;
                ay0 ay0Var = (ay0) obj;
                DialogC1643ve dialogC1643ve3 = (DialogC1643ve) obj2;
                if (abstractC1224e2 != null && tL_error2 != null) {
                    q01.m24279b0(abstractC1224e2).m24313g0(tL_error2, false);
                }
                if ((abstractC1224e2 instanceof pr1) && tL_error2 == null) {
                    ((pr1) abstractC1224e2).m23728Tc();
                }
                ay0Var.mo1744c(false);
                dialogC1643ve3.dismiss();
                return;
            case 21:
                TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) obj2;
                C1267b c1267b = (C1267b) obj;
                ((x25) obj3).close();
                C1268c.m21466V("disable backup: fail!");
                wallettransaction.pending = false;
                wallettransaction.failed = true;
                c1267b.m21454l();
                c1267b.m21453j();
                c1267b.m21451h();
                ((C1268c) obj4).m21520g0();
                return;
            case 22:
                C1268c c1268c = (C1268c) obj4;
                TL_wallet.walletTransaction wallettransaction2 = (TL_wallet.walletTransaction) obj3;
                TL_wallet.nftItem nftitem = (TL_wallet.nftItem) obj2;
                C1267b c1267b2 = (C1267b) obj;
                if (wallettransaction2.pending || wallettransaction2.failed || TextUtils.isEmpty(wallettransaction2.f52164id)) {
                    wallettransaction2.pending = false;
                    wallettransaction2.failed = true;
                    c1268c.f56323r.remove(wallettransaction2);
                    twe tweVar2 = (twe) c1268c.f56322q.remove(wallettransaction2);
                    if (tweVar2 != null) {
                        tweVar2.mo153a(Boolean.FALSE);
                    }
                    if (nftitem != null && (s25Var = c1268c.f56320o) != null) {
                        s25Var.m26623i(wallettransaction2);
                    }
                    c1267b2.m21454l();
                    c1267b2.m21453j();
                    c1267b2.m21451h();
                    c1268c.m21520g0();
                    return;
                }
                return;
            case 23:
                m6169a();
                return;
            case 24:
                m6170b();
                return;
            case 25:
                m6171c();
                return;
            case 26:
                m6172d();
                return;
            case 27:
                m6173e();
                return;
            case 28:
                m6174f();
                return;
            default:
                v85 v85Var = (v85) obj4;
                ga2 ga2Var = (ga2) obj2;
                String str7 = (String) obj;
                v85Var.getClass();
                n0e n0eVar = new n0e();
                ArrayList arrayList12 = new ArrayList();
                ArrayList arrayList13 = new ArrayList();
                ArrayList arrayList14 = new ArrayList();
                Iterator it = ((HashSet) obj3).iterator();
                while (it.hasNext()) {
                    Long l = (Long) it.next();
                    long longValue = l.longValue();
                    if (ga2Var != null) {
                        ga2Var.m8130u(longValue);
                    }
                    arrayList12.add(ra7.m25539w1(v85Var.f6389a).m25713b2(l));
                    ArrayList<sxb> arrayList15 = n0eVar.f45483id;
                    ra7 m25539w1 = ra7.m25539w1(v85Var.f6389a);
                    arrayList15.add(m25539w1.m25827u1(m25539w1.m25713b2(l)));
                }
                g54 g54Var = new g54((Object) v85Var, arrayList12, arrayList13, arrayList14, (Serializable) str7, (byte) 8);
                if (sue.m27337h(v85Var.f6389a).m27352p()) {
                    g54Var.run();
                    return;
                } else {
                    ConnectionsManager.getInstance(v85Var.f6389a).sendRequest(n0eVar, new t65(arrayList12, arrayList13, g54Var, b4));
                    return;
                }
        }
    }

    public /* synthetic */ el1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f15729a = b;
        this.f15731c = obj;
        this.f15732d = obj2;
        this.f15733e = obj3;
        this.f15730b = obj4;
    }

    public /* synthetic */ el1(long[] jArr, boolean[] zArr, ImageView imageView, ImageView imageView2) {
        this.f15729a = (byte) 1;
        this.f15731c = jArr;
        this.f15730b = zArr;
        this.f15732d = imageView;
        this.f15733e = imageView2;
    }
}

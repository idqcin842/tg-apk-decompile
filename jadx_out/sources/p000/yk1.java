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
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.C1238c;
import org.telegram.p006ui.Components.ChatActivityEnterView;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1269b;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_update;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yk1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f87527a;

    /* renamed from: b */
    public final /* synthetic */ Object f87528b;

    /* renamed from: c */
    public final /* synthetic */ Object f87529c;

    /* renamed from: d */
    public final /* synthetic */ Object f87530d;

    /* renamed from: e */
    public final /* synthetic */ Object f87531e;

    public /* synthetic */ yk1(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.f87527a = b;
        this.f87528b = obj;
        this.f87529c = obj2;
        this.f87530d = obj3;
        this.f87531e = obj4;
    }

    /* renamed from: a */
    private final void m31697a() {
        C1270c c1270c = (C1270c) this.f87528b;
        gz4 gz4Var = (gz4) this.f87529c;
        TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f87530d;
        C1269b c1269b = (C1269b) this.f87531e;
        gz4Var.close();
        C1270c.m20434S("disable backup: fail!");
        wallettransaction.pending = false;
        wallettransaction.failed = true;
        c1269b.m20427l();
        c1269b.m20426j();
        c1269b.m20424h();
        c1270c.m20487d0();
    }

    /* renamed from: b */
    private final void m31698b() {
        bz4 bz4Var;
        C1270c c1270c = (C1270c) this.f87528b;
        TL_wallet.walletTransaction wallettransaction = (TL_wallet.walletTransaction) this.f87529c;
        TL_wallet.nftItem nftitem = (TL_wallet.nftItem) this.f87530d;
        C1269b c1269b = (C1269b) this.f87531e;
        if (wallettransaction.pending || wallettransaction.failed || TextUtils.isEmpty(wallettransaction.f50511id)) {
            wallettransaction.pending = false;
            wallettransaction.failed = true;
            c1270c.f54445r.remove(wallettransaction);
            v8c v8cVar = (v8c) c1270c.f54444q.remove(wallettransaction);
            if (v8cVar != null) {
                v8cVar.mo82a(Boolean.FALSE);
            }
            if (nftitem != null && (bz4Var = c1270c.f54442o) != null) {
                bz4Var.m3382h(wallettransaction);
            }
            c1269b.m20427l();
            c1269b.m20426j();
            c1269b.m20424h();
            c1270c.m20487d0();
        }
    }

    /* renamed from: c */
    private final void m31699c() {
        byte[] bArr = (byte[]) this.f87528b;
        h05 h05Var = (h05) this.f87529c;
        String str = (String) this.f87530d;
        e15 e15Var = (e15) this.f87531e;
        if (bArr == null) {
            h05Var.mo82a(str);
        } else {
            e15Var.mo82a(bArr);
        }
    }

    /* renamed from: d */
    private final void m31700d() {
        String m15259h;
        JSONObject jSONObject;
        m15 m15Var = (m15) this.f87528b;
        gz4 gz4Var = (gz4) this.f87529c;
        i15 i15Var = (i15) this.f87530d;
        h05 h05Var = (h05) this.f87531e;
        try {
            jSONObject = WalletEngine2.signData(gz4Var, i15Var.f28650a, i15Var.f28657h, i15Var.f28656g, new JSONObject(i15Var.f28660k), m15.m15263n(i15Var.f28650a.manifest.url), m15Var.f40914f.getCurrentTime());
            m15259h = null;
        } catch (Exception e) {
            m15259h = m15.m15259h("sign data", e);
            jSONObject = null;
        }
        AbstractC1097nl.m16739e3(new r57((Object) m15Var, (Object) i15Var, (Object) gz4Var, (Object) h05Var, (Object) jSONObject, (Object) m15259h, (byte) 14));
    }

    /* renamed from: e */
    private final void m31701e() {
        ((m15) this.f87528b).m15279l((TL_wallet.tonConnectSession) this.f87529c, (String) this.f87530d, (u32) this.f87531e);
    }

    /* renamed from: f */
    private final void m31702f() {
        m15 m15Var = (m15) this.f87528b;
        h15 h15Var = (h15) this.f87529c;
        lf3 lf3Var = (lf3) this.f87530d;
        TL_wallet.tonConnectSession tonconnectsession = (TL_wallet.tonConnectSession) this.f87531e;
        C1270c c1270c = m15Var.f40910b;
        String m20508y = c1270c.m20508y();
        byte[] m20465E = c1270c.m20465E();
        byte[] bArr = m20465E == null ? null : (byte[]) m20465E.clone();
        h05 h05Var = new h05(h15Var, lf3Var, (byte) 1);
        if (m20508y == null || bArr == null) {
            h05Var.mo82a("Wallet is not ready");
        } else {
            c1270c.m20466F(true, false, false, new m05(m15Var, (Object) h05Var, (TLObject) tonconnectsession, m20508y, bArr, (Object) h15Var, (byte) 1));
        }
    }

    /* renamed from: g */
    private final void m31703g() {
        int i;
        z15 z15Var = (z15) this.f87528b;
        a21 a21Var = (a21) this.f87529c;
        int[] iArr = (int[]) this.f87530d;
        a21 a21Var2 = (a21) this.f87531e;
        boolean m31990a = z15Var.m31990a();
        boolean z = false;
        a21Var.setText(s76.m24195M0(iArr[0] == 2 ? 2131742437 : 2131742694, null));
        a21Var.setEnabled((m31990a || z15Var.f88700d || ((i = iArr[0]) != 1 && i != 2)) ? false : true);
        if (!m31990a && !z15Var.f88700d) {
            z = true;
        }
        a21Var2.setEnabled(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0222, code lost:
    
        if (r14 != false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0231, code lost:
    
        return;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Type inference failed for: r1v50 */
    /* JADX WARN: Type inference failed for: r1v54 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r23v1, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout, ki] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        float f;
        float f2;
        dma dmaVar;
        Dialog dialog;
        dma dmaVar2;
        int i;
        int i2;
        int i3;
        int i4;
        ViewGroup viewGroup;
        final int i5;
        md2 md2Var;
        int i6;
        String[] strArr;
        ArrayList arrayList;
        ld2 ld2Var;
        int i7;
        long m28785C1;
        ArrayList arrayList2;
        String lowerCase;
        boolean z;
        String m10338K;
        String str;
        String str2;
        String str3;
        ?? r1;
        CountDownLatch countDownLatch;
        byte b = this.f87527a;
        byte b2 = 11;
        int i8 = -1;
        byte b3 = 2;
        int i9 = 0;
        Object obj = this.f87531e;
        Object obj2 = this.f87530d;
        Object obj3 = this.f87529c;
        Object obj4 = this.f87528b;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj4;
                sb7 sb7Var = (sb7) obj;
                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) ((TLObject) obj3);
                if (((TLRPC.TL_error) obj2) == null && !messages_messages.messages.isEmpty()) {
                    int i10 = messages_messages.messages.get(0).f50286id;
                    w07 w07Var = (w07) vr1Var.f76820G6[0].get(i10);
                    sb7Var.f66098a.m10678b(new t97(sb7Var, i10, vr1Var.f77266l6, (byte) 4));
                    if (w07Var != null) {
                        TLRPC.Message message = w07Var.f78764k;
                        message.media_unread = true;
                        message.mentioned = true;
                    }
                    vr1Var.mo6995k(i10, 0, false, 0, true, 0);
                    return;
                }
                if (messages_messages != null) {
                    vr1Var.f76775D6 = messages_messages.count;
                } else {
                    vr1Var.f76775D6 = 0;
                }
                sb7Var.f66098a.m10678b(new ma7(sb7Var, vr1Var.mo6992c(), vr1Var.f77266l6, vr1Var.f76775D6, (byte) 1));
                int i11 = vr1Var.f76775D6;
                if (i11 == 0) {
                    vr1Var.f76790E6 = true;
                    vr1Var.m28375nc(false);
                    return;
                } else {
                    vr1Var.f77449y1.m22226c(2, i11, true);
                    vr1Var.m28226W9();
                    return;
                }
            case 1:
                ImageView imageView = (ImageView) obj2;
                ImageView imageView2 = (ImageView) obj;
                ((long[]) obj4)[0] = SystemClock.elapsedRealtime();
                if (!((boolean[]) obj3)[0]) {
                    imageView = imageView2;
                }
                xz2 xz2Var = (xz2) imageView.getDrawable();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                ofFloat.addUpdateListener(new C0339g0(xz2Var, (byte) 29));
                ofFloat.setDuration(150L);
                ofFloat.setInterpolator(d03.f10808f);
                ofFloat.start();
                return;
            case 2:
                ((vr1) obj4).m28473y9((TLRPC.TL_messageMediaWebPage) obj3, (TLRPC.TL_webPageAttributeStory) obj2, (C1409p) obj);
                return;
            case 3:
                final ChatActivityEnterView chatActivityEnterView = (ChatActivityEnterView) obj4;
                final gia giaVar = (gia) obj3;
                int[] iArr = (int[]) obj2;
                q5a q5aVar = (q5a) obj;
                int i12 = ChatActivityEnterView.f50903W7;
                int[] iArr2 = chatActivityEnterView.f50923C3;
                if (chatActivityEnterView.f51271r0 != null) {
                    Dialog dialog2 = new Dialog(chatActivityEnterView.getContext(), R.style.TransparentDialogNoAnimation);
                    FrameLayout frameLayout = new FrameLayout(chatActivityEnterView.getContext());
                    frameLayout.addView(giaVar, ame.m1238e(40, 40, 3));
                    dialog2.setContentView(frameLayout);
                    dialog2.getWindow().setLayout(-1, -1);
                    dialog2.getWindow().clearFlags(1024);
                    dialog2.getWindow().clearFlags(67108864);
                    dialog2.getWindow().clearFlags(TLObject.FLAG_27);
                    dialog2.getWindow().addFlags(TLObject.FLAG_31);
                    dialog2.getWindow().addFlags(512);
                    dialog2.getWindow().addFlags(131072);
                    dialog2.getWindow().getAttributes().windowAnimations = 0;
                    dialog2.getWindow().getDecorView().setSystemUiVisibility(1792);
                    dialog2.getWindow().setStatusBarColor(0);
                    dialog2.getWindow().setNavigationBarColor(0);
                    AbstractC1097nl.m16784n3(dialog2, gkb.m9656x0(null, gkb.f24102s8, true) == -1);
                    if (Build.VERSION.SDK_INT >= 26) {
                        AbstractC1097nl.m16769k3(dialog2, AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23670a7, true)) >= 0.721f);
                    }
                    chatActivityEnterView.f51288t0 = chatActivityEnterView.getRootWindowInsets().getSystemWindowInsetLeft() + chatActivityEnterView.f51288t0;
                    chatActivityEnterView.f51262q0.getLocationInWindow(iArr2);
                    final float f3 = iArr2[0];
                    final float f4 = iArr2[1];
                    float m16645M = AbstractC1097nl.m16645M(5.0f);
                    float m16645M2 = iArr[0] + chatActivityEnterView.f51288t0 + m16645M + AbstractC1097nl.m16645M(4.0f) + 0.0f;
                    float f5 = iArr[1] + chatActivityEnterView.f51296u0 + m16645M + 0.0f;
                    giaVar.setTranslationX(m16645M2);
                    giaVar.setTranslationY(f5);
                    float scaleX = (chatActivityEnterView.f51262q0.getLayoutParams().width * (chatActivityEnterView.f51070S7 ? chatActivityEnterView.f51262q0.getScaleX() : 1.0f)) / AbstractC1097nl.m16645M(40.0f);
                    giaVar.setPivotX(0.0f);
                    giaVar.setPivotY(0.0f);
                    giaVar.setScaleX(0.75f);
                    giaVar.setScaleY(0.75f);
                    giaVar.getViewTreeObserver().addOnDrawListener(new fu1(giaVar, q5aVar));
                    dialog2.show();
                    if (chatActivityEnterView.f51070S7) {
                        f = 1.0f;
                    } else {
                        f = 1.0f;
                        chatActivityEnterView.f51262q0.setScaleX(1.0f);
                        chatActivityEnterView.f51262q0.setScaleY(1.0f);
                    }
                    chatActivityEnterView.f51262q0.setAlpha(f);
                    eu1 eu1Var = chatActivityEnterView.f51271r0;
                    boolean z2 = chatActivityEnterView.f51070S7;
                    yn3 yn3Var = dma.f13195q;
                    if (z2) {
                        dmaVar = null;
                        f2 = 0.5f;
                    } else {
                        dma dmaVar3 = new dma(chatActivityEnterView.f51262q0, yn3Var);
                        f2 = 0.5f;
                        dmaVar3.f13213m = gc1.m8871l(0.5f, 750.0f, f);
                        dmaVar = dmaVar3;
                    }
                    boolean z3 = chatActivityEnterView.f51070S7;
                    yn3 yn3Var2 = dma.f13196r;
                    if (z3) {
                        dialog = dialog2;
                        dmaVar2 = null;
                    } else {
                        dialog = dialog2;
                        dma dmaVar4 = new dma(chatActivityEnterView.f51262q0, yn3Var2);
                        dmaVar4.f13213m = gc1.m8871l(f2, 750.0f, f);
                        dmaVar2 = dmaVar4;
                    }
                    dma dmaVar5 = new dma(chatActivityEnterView.f51262q0, dma.f13200v);
                    dmaVar5.f13213m = gc1.m8871l(0.0f, 750.0f, f);
                    final byte b4 = 0;
                    final Dialog dialog3 = dialog;
                    dmaVar5.m5797a(new zn3() { // from class: ys1
                        @Override // p000.zn3
                        /* renamed from: a */
                        public final void mo2768a(dma dmaVar6, boolean z4, float f6, float f7) {
                            byte b5 = b4;
                            float f8 = f4;
                            float f9 = f3;
                            gia giaVar2 = giaVar;
                            Dialog dialog4 = dialog3;
                            ChatActivityEnterView chatActivityEnterView2 = chatActivityEnterView;
                            switch (b5) {
                                case 0:
                                    int i13 = ChatActivityEnterView.f50903W7;
                                    if (dialog4.isShowing()) {
                                        giaVar2.setTranslationX(f9);
                                        giaVar2.setTranslationY(f8);
                                        t5a t5aVar = chatActivityEnterView2.f51262q0;
                                        t5aVar.getClass();
                                        t5aVar.m25549a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f51070S7) {
                                            chatActivityEnterView2.f51262q0.setScaleX(1.0f);
                                            chatActivityEnterView2.f51262q0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f51262q0.setAlpha(1.0f);
                                        chatActivityEnterView2.f51262q0.getViewTreeObserver().addOnPreDrawListener(new gu1(chatActivityEnterView2, dialog4, (byte) 0));
                                        break;
                                    }
                                    break;
                                default:
                                    int i14 = ChatActivityEnterView.f50903W7;
                                    if (dialog4.isShowing()) {
                                        giaVar2.setTranslationX(f9);
                                        giaVar2.setTranslationY(f8);
                                        t5a t5aVar2 = chatActivityEnterView2.f51262q0;
                                        t5aVar2.getClass();
                                        t5aVar2.m25549a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f51070S7) {
                                            chatActivityEnterView2.f51262q0.setScaleX(1.0f);
                                            chatActivityEnterView2.f51262q0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f51262q0.setAlpha(1.0f);
                                        chatActivityEnterView2.f51262q0.getViewTreeObserver().addOnPreDrawListener(new gu1(chatActivityEnterView2, dialog4, (byte) 1));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    dma dmaVar6 = new dma(giaVar, dma.f13193o);
                    dmaVar6.f13202b = foe.m7753a(m16645M2, f3 - AbstractC1097nl.m16645M(6.0f), m16645M2);
                    dmaVar6.f13203c = true;
                    dmaVar6.f13213m = gc1.m8871l(f3, 700.0f, 0.75f);
                    dmaVar6.f13208h = f3 - AbstractC1097nl.m16645M(6.0f);
                    dma dmaVar7 = new dma(giaVar, dma.f13194p);
                    dmaVar7.f13202b = foe.m7753a(f5, f5, AbstractC1097nl.m16645M(6.0f) + f4);
                    dmaVar7.f13203c = true;
                    dmaVar7.f13213m = gc1.m8871l(f4, 700.0f, 0.75f);
                    dmaVar7.f13207g = AbstractC1097nl.m16645M(6.0f) + f4;
                    dmaVar7.m5798b(new hu1(f4, giaVar));
                    final byte b5 = 1;
                    dmaVar7.m5797a(new zn3() { // from class: ys1
                        @Override // p000.zn3
                        /* renamed from: a */
                        public final void mo2768a(dma dmaVar62, boolean z4, float f6, float f7) {
                            byte b52 = b5;
                            float f8 = f4;
                            float f9 = f3;
                            gia giaVar2 = giaVar;
                            Dialog dialog4 = dialog3;
                            ChatActivityEnterView chatActivityEnterView2 = chatActivityEnterView;
                            switch (b52) {
                                case 0:
                                    int i13 = ChatActivityEnterView.f50903W7;
                                    if (dialog4.isShowing()) {
                                        giaVar2.setTranslationX(f9);
                                        giaVar2.setTranslationY(f8);
                                        t5a t5aVar = chatActivityEnterView2.f51262q0;
                                        t5aVar.getClass();
                                        t5aVar.m25549a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f51070S7) {
                                            chatActivityEnterView2.f51262q0.setScaleX(1.0f);
                                            chatActivityEnterView2.f51262q0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f51262q0.setAlpha(1.0f);
                                        chatActivityEnterView2.f51262q0.getViewTreeObserver().addOnPreDrawListener(new gu1(chatActivityEnterView2, dialog4, (byte) 0));
                                        break;
                                    }
                                    break;
                                default:
                                    int i14 = ChatActivityEnterView.f50903W7;
                                    if (dialog4.isShowing()) {
                                        giaVar2.setTranslationX(f9);
                                        giaVar2.setTranslationY(f8);
                                        t5a t5aVar2 = chatActivityEnterView2.f51262q0;
                                        t5aVar2.getClass();
                                        t5aVar2.m25549a(false, false, 0.0f);
                                        if (!chatActivityEnterView2.f51070S7) {
                                            chatActivityEnterView2.f51262q0.setScaleX(1.0f);
                                            chatActivityEnterView2.f51262q0.setScaleY(1.0f);
                                        }
                                        chatActivityEnterView2.f51262q0.setAlpha(1.0f);
                                        chatActivityEnterView2.f51262q0.getViewTreeObserver().addOnPreDrawListener(new gu1(chatActivityEnterView2, dialog4, (byte) 1));
                                        break;
                                    }
                                    break;
                            }
                        }
                    });
                    dma dmaVar8 = new dma(giaVar, yn3Var);
                    dmaVar8.f13213m = gc1.m8871l(scaleX, 1000.0f, 1.0f);
                    dma dmaVar9 = new dma(giaVar, yn3Var2);
                    dmaVar9.f13213m = gc1.m8871l(scaleX, 1000.0f, 1.0f);
                    eu1Var.m23322l(dmaVar, dmaVar2, dmaVar5, dmaVar6, dmaVar7, dmaVar8, dmaVar9);
                    return;
                }
                return;
            case 4:
                int i13 = ChatActivityEnterView.f50903W7;
                ((ChatActivityEnterView) obj4).mo18898E1(((Boolean) obj3).booleanValue(), ((Integer) obj2).intValue(), ((Integer) obj).intValue(), 0L, true);
                return;
            case 5:
                as4 as4Var = (as4) obj3;
                rjc rjcVar = (rjc) obj2;
                FrameLayout frameLayout2 = (FrameLayout) obj;
                ChatActivityEnterView chatActivityEnterView2 = ((C1238c) obj4).f52195a;
                if (chatActivityEnterView2.f51319w6 == as4Var) {
                    chatActivityEnterView2.f51319w6 = null;
                }
                rjcVar.setLanguagePillAlpha(1.0f);
                rjcVar.setLanguageMenuUp(false);
                AbstractC1097nl.m16603D2(frameLayout2);
                return;
            case 6:
                i42 i42Var = (i42) obj4;
                Context context = (Context) obj3;
                ckb ckbVar = (ckb) obj;
                long j = i42Var.f28914k0;
                final w01 w01Var = new w01((Object) i42Var, obj2, (byte) 27);
                RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
                if (ckbVar != null) {
                    i = ckbVar.mo2990g(gkb.f23883j5);
                    i2 = ckbVar.mo2990g(gkb.f23836h5);
                    ckbVar.mo2990g(gkb.f24257yj);
                    ckbVar.mo2990g(gkb.f23124Cj);
                    ckbVar.mo2990g(gkb.f23161E8);
                    ckbVar.mo2990g(gkb.f23209G8);
                    ckbVar.mo2990g(gkb.f23861i6);
                    i3 = ckbVar.mo2990g(gkb.f23243Hi);
                    i4 = ckbVar.mo2990g(gkb.f23147Di);
                    ckbVar.mo2990g(gkb.f23195Fi);
                } else {
                    int m9656x0 = gkb.m9656x0(null, gkb.f23883j5, false);
                    int m9656x02 = gkb.m9656x0(null, gkb.f23836h5, false);
                    gkb.m9656x0(null, gkb.f24257yj, false);
                    gkb.m9656x0(null, gkb.f23124Cj, false);
                    gkb.m9656x0(null, gkb.f23161E8, false);
                    gkb.m9656x0(null, gkb.f23209G8, false);
                    gkb.m9656x0(null, gkb.f23861i6, false);
                    int m9656x03 = gkb.m9656x0(null, gkb.f23243Hi, false);
                    int m9656x04 = gkb.m9656x0(null, gkb.f23147Di, false);
                    gkb.m9656x0(null, gkb.f23195Fi, false);
                    i = m9656x0;
                    i2 = m9656x02;
                    i3 = m9656x03;
                    i4 = m9656x04;
                }
                Pattern pattern = AbstractC1579tj.f70610a;
                if (context != null) {
                    int m32555g = (int) d97.m5125s1(e7c.f14729t0).f11979n4.f60587R.m32555g(TimeUnit.SECONDS);
                    final re6 re6Var = new re6(context, ckbVar);
                    Object obj5 = re6Var.f62989b;
                    ((lu0) obj5).f40379u0 = false;
                    final vn7 vn7Var = new vn7(context, ckbVar);
                    vn7Var.setTextColor(i);
                    vn7Var.setTextOffset(AbstractC1097nl.m16645M(10.0f));
                    vn7Var.setItemCount(5);
                    final C1652vi c1652vi = new C1652vi(context, ckbVar);
                    c1652vi.setWrapSelectorWheel(true);
                    c1652vi.setAllItemsCount(24);
                    c1652vi.setItemCount(5);
                    c1652vi.setTextColor(i);
                    c1652vi.setTextOffset(-AbstractC1097nl.m16645M(10.0f));
                    final C1689wi c1689wi = new C1689wi(context, ckbVar);
                    c1689wi.setWrapSelectorWheel(true);
                    c1689wi.setAllItemsCount(60);
                    c1689wi.setItemCount(5);
                    c1689wi.setTextColor(i);
                    c1689wi.setTextOffset(-AbstractC1097nl.m16645M(34.0f));
                    ?? frameLayout3 = new FrameLayout(context);
                    ?? c0983ki = new C0983ki(context, vn7Var, c1652vi, c1689wi, (byte) 3);
                    c0983ki.setOrientation(1);
                    frameLayout3.addView(c0983ki, ame.m1236c(-1.0f, -1));
                    frameLayout3.addView(new FrameLayout(context), ame.m1237d(-1, 100.0f, 87, 0.0f, 0.0f, 0.0f, 120.0f));
                    FrameLayout frameLayout4 = new FrameLayout(context);
                    c0983ki.addView(frameLayout4, ame.m1253t(-1, -2, 51, 22, 0, 0, 4));
                    TextView textView = new TextView(context);
                    textView.setText(s76.m24195M0(2131744359, null));
                    textView.setTextColor(i);
                    op2.m17885r(textView, 1, 20.0f);
                    frameLayout4.addView(textView, ame.m1237d(-2, -2.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
                    textView.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 6));
                    LinearLayout linearLayout = new LinearLayout(context);
                    linearLayout.setOrientation(0);
                    linearLayout.setWeightSum(1.0f);
                    c0983ki.addView(linearLayout, ame.m1250q(-1, -2, 1.0f, 0, 0, 23, 0, 23));
                    final TextView textView2 = new TextView(context);
                    textView2.setTextSize(1, 12.0f);
                    elb.m6694W(textView2, gkb.f24051q5, ckbVar);
                    textView2.setGravity(17);
                    final Calendar calendar = Calendar.getInstance();
                    C1645vb c1645vb = new C1645vb(context, (byte) 3);
                    c1645vb.setText(s76.m24195M0(2131744360, null));
                    cte.m4608b(c1645vb, 0.02f, 1.2f);
                    linearLayout.addView(vn7Var, ame.m1245l(0.5f, 0, zk7.f90796s4));
                    vn7Var.setMinValue(0);
                    vn7Var.setMaxValue(365);
                    vn7Var.setWrapSelectorWheel(false);
                    vn7Var.setFormatter(new C1018lg((byte) 1));
                    C1129og c1129og = new C1129og(m32555g, vn7Var, c1652vi, c1689wi, textView2);
                    vn7Var.setOnValueChangedListener(c1129og);
                    c1652vi.setMinValue(0);
                    c1652vi.setMaxValue(23);
                    int i14 = i2;
                    linearLayout.addView(c1652vi, ame.m1245l(0.2f, 0, zk7.f90796s4));
                    c1652vi.setFormatter(new C1018lg((byte) 2));
                    c1652vi.setOnValueChangedListener(c1129og);
                    c1689wi.setMinValue(0);
                    c1689wi.setMaxValue(59);
                    c1689wi.setValue(0);
                    c1689wi.setFormatter(new C1018lg((byte) 3));
                    linearLayout.addView(c1689wi, ame.m1245l(0.3f, 0, zk7.f90796s4));
                    c1689wi.setOnValueChangedListener(c1129og);
                    if (j <= 0 || j == 2147483646) {
                        viewGroup = frameLayout3;
                        i5 = m32555g;
                    } else {
                        long j2 = 1000 * j;
                        viewGroup = frameLayout3;
                        calendar.setTimeInMillis(System.currentTimeMillis());
                        calendar.set(12, 0);
                        calendar.set(13, 0);
                        calendar.set(14, 0);
                        calendar.set(11, 0);
                        i5 = m32555g;
                        int timeInMillis = (int) ((j2 - calendar.getTimeInMillis()) / 86400000);
                        calendar.setTimeInMillis(j2);
                        if (timeInMillis >= 0) {
                            c1689wi.setValue(calendar.get(12));
                            c1652vi.setValue(calendar.get(11));
                            vn7Var.setValue(timeInMillis);
                        }
                    }
                    final boolean[] zArr = {true};
                    AbstractC1579tj.m25874g(null, null, 0L, i5, 3, vn7Var, c1652vi, c1689wi);
                    AbstractC1579tj.m25870e(textView2, vn7Var, c1652vi, c1689wi);
                    c1645vb.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
                    c1645vb.setGravity(17);
                    c1645vb.setTextColor(i3);
                    c1645vb.setTextSize(1, 14.0f);
                    c1645vb.setTypeface(AbstractC1097nl.m16785o());
                    c1645vb.setBackground(yjb.m31686e(i4, 24.0f));
                    c0983ki.addView(c1645vb, ame.m1253t(-1, 48, 83, 14, 15, 14, 16));
                    c1645vb.setOnClickListener(new View.OnClickListener() { // from class: pg
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            zArr[0] = false;
                            long j3 = i5;
                            vn7 vn7Var2 = vn7Var;
                            C1652vi c1652vi2 = c1652vi;
                            C1689wi c1689wi2 = c1689wi;
                            boolean m25874g = AbstractC1579tj.m25874g(null, null, 0L, j3, 3, vn7Var2, c1652vi2, c1689wi2);
                            AbstractC1579tj.m25870e(textView2, vn7Var2, c1652vi2, c1689wi2);
                            long currentTimeMillis = System.currentTimeMillis();
                            Calendar calendar2 = calendar;
                            calendar2.setTimeInMillis(currentTimeMillis);
                            calendar2.add(6, vn7Var2.getValue());
                            calendar2.set(11, c1652vi2.getValue());
                            calendar2.set(12, c1689wi2.getValue());
                            if (m25874g) {
                                calendar2.set(13, 0);
                                calendar2.set(14, 0);
                            }
                            w01Var.mo135l((int) (calendar2.getTimeInMillis() / 1000), 0, true);
                            ((lu0) re6Var.f62989b).f40382w0.run();
                        }
                    });
                    c0983ki.addView(textView2, ame.m1253t(-1, -2, 83, 14, 0, 14, 16));
                    lu0 lu0Var = (lu0) obj5;
                    lu0Var.f40317N = viewGroup;
                    lu0Var.show();
                    lu0Var.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5(runnableC1459qc, zArr, (byte) 3));
                    lu0Var.m15160o0(i14);
                    lu0Var.m15144G(i14);
                    return;
                }
                return;
            case 7:
                ((d52) obj4).f11420K.m17585f5((sh0) obj3, (TL_iv.PageBlock) obj2);
                ((rq5) obj).m23814v();
                return;
            case 8:
                ((x72) obj4).m30281b0((DialogC1536sd[]) obj3, (TLRPC.Chat) obj2, (k95) obj);
                return;
            case 9:
                ab2 ab2Var = (ab2) obj4;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                TLObject tLObject = (TLObject) obj3;
                TwoStepVerificationActivity twoStepVerificationActivity = (TwoStepVerificationActivity) obj;
                ab2Var.getClass();
                if (tL_error == null) {
                    TL_account.Password password = (TL_account.Password) tLObject;
                    twoStepVerificationActivity.f54301J = password;
                    TwoStepVerificationActivity.m20310f0(password);
                    ab2Var.m650f0(twoStepVerificationActivity.m20318e0(), twoStepVerificationActivity);
                    return;
                }
                return;
            case 10:
                md2 md2Var2 = (md2) obj4;
                TLObject tLObject2 = (TLObject) obj3;
                TLRPC.User user = (TLRPC.User) obj2;
                C1648ve c1648ve = (C1648ve) obj;
                if (!(tLObject2 instanceof TLRPC.TL_channelParticipantAdmin) && !(tLObject2 instanceof TLRPC.TL_chatParticipantAdmin)) {
                    c1648ve.mo82a(1);
                    return;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(md2Var2.getParentActivity());
                String m24195M0 = s76.m24195M0(R.string.AppName, "AppName");
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131754343, r7c.m23393r(user));
                alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new za1((Object) c1648ve, (byte) 25));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                md2Var2.showDialog(dialogC1536sd);
                return;
            case 11:
                ld2 ld2Var2 = (ld2) obj4;
                ArrayList arrayList3 = (ArrayList) obj2;
                ArrayList arrayList4 = (ArrayList) obj;
                md2 md2Var3 = ld2Var2.f39085E;
                String lowerCase2 = ((String) obj3).trim().toLowerCase();
                if (lowerCase2.length() == 0) {
                    AbstractC1097nl.m16739e3(new o67((Object) ld2Var2, (Object) new ArrayList(), (Object) new zd6(), (Object) new ArrayList(), (Object) new ArrayList(), (byte) 26));
                    return;
                }
                String m24250S0 = s76.m24179D0().m24250S0(lowerCase2, true, false);
                if (lowerCase2.equals(m24250S0) || m24250S0.length() == 0) {
                    m24250S0 = null;
                }
                int i15 = (m24250S0 != null ? 1 : 0) + 1;
                String[] strArr2 = new String[i15];
                strArr2[0] = lowerCase2;
                if (m24250S0 != null) {
                    strArr2[1] = m24250S0;
                }
                ArrayList arrayList5 = new ArrayList();
                zd6 zd6Var = new zd6();
                ArrayList arrayList6 = new ArrayList();
                ArrayList arrayList7 = new ArrayList();
                if (arrayList3 != null) {
                    int size = arrayList3.size();
                    int i16 = 0;
                    while (i16 < size) {
                        TLObject tLObject3 = (TLObject) arrayList3.get(i16);
                        if (tLObject3 instanceof TLRPC.ChatParticipant) {
                            md2Var = md2Var3;
                            i6 = size;
                            m28785C1 = ((TLRPC.ChatParticipant) tLObject3).user_id;
                        } else {
                            md2Var = md2Var3;
                            i6 = size;
                            if (tLObject3 instanceof TLRPC.ChannelParticipant) {
                                m28785C1 = w07.m28785C1(((TLRPC.ChannelParticipant) tLObject3).peer);
                            } else {
                                strArr = strArr2;
                                arrayList = arrayList3;
                                ld2Var = ld2Var2;
                                i7 = i16;
                                i16 = i7 + 1;
                                md2Var3 = md2Var;
                                size = i6;
                                ld2Var2 = ld2Var;
                                strArr2 = strArr;
                                arrayList3 = arrayList;
                            }
                        }
                        if (m28785C1 > 0) {
                            TLRPC.User m5272X1 = md2Var.getMessagesController().m5272X1(Long.valueOf(m28785C1));
                            arrayList2 = arrayList3;
                            ld2Var = ld2Var2;
                            if (m5272X1.f50426id == md2Var.getUserConfig().m6219e()) {
                                strArr = strArr2;
                                i7 = i16;
                                arrayList = arrayList2;
                                i16 = i7 + 1;
                                md2Var3 = md2Var;
                                size = i6;
                                ld2Var2 = ld2Var;
                                strArr2 = strArr;
                                arrayList3 = arrayList;
                            } else {
                                lowerCase = r7c.m23393r(m5272X1).toLowerCase();
                                String m23391p = r7c.m23391p(m5272X1);
                                String str4 = m5272X1.first_name;
                                strArr = strArr2;
                                str2 = m5272X1.last_name;
                                str = str4;
                                m10338K = m23391p;
                                z = false;
                            }
                        } else {
                            arrayList2 = arrayList3;
                            ld2Var = ld2Var2;
                            TLRPC.Chat m5212M0 = md2Var.getMessagesController().m5212M0(Long.valueOf(-m28785C1));
                            lowerCase = m5212M0.title.toLowerCase();
                            z = false;
                            m10338K = ha2.m10338K(m5212M0, false);
                            str = m5212M0.title;
                            strArr = strArr2;
                            str2 = null;
                        }
                        i7 = i16;
                        arrayList = arrayList2;
                        String m24250S02 = s76.m24179D0().m24250S0(lowerCase, true, z);
                        if (lowerCase.equals(m24250S02)) {
                            m24250S02 = null;
                        }
                        boolean z4 = false;
                        int i17 = 0;
                        while (true) {
                            if (i17 < i15) {
                                boolean z5 = z4;
                                String str5 = strArr[i17];
                                if (lowerCase.startsWith(str5) || ug9.m26559s(" ", str5, lowerCase) || (m24250S02 != null && (m24250S02.startsWith(str5) || ug9.m26559s(" ", str5, m24250S02)))) {
                                    str3 = lowerCase;
                                    r1 = 1;
                                } else if (m10338K == null || !m10338K.startsWith(str5)) {
                                    str3 = lowerCase;
                                    r1 = z5;
                                } else {
                                    str3 = lowerCase;
                                    r1 = 2;
                                }
                                if (r1 != 0) {
                                    if (r1 == 1) {
                                        arrayList6.add(AbstractC1097nl.m16806s0(str, str2, str5));
                                    } else {
                                        arrayList6.add(AbstractC1097nl.m16806s0(AbstractC1442pw.m22208k("@", m10338K), null, "@" + str5));
                                    }
                                    arrayList7.add(tLObject3);
                                } else {
                                    i17++;
                                    z4 = r1;
                                    lowerCase = str3;
                                }
                            }
                        }
                        i16 = i7 + 1;
                        md2Var3 = md2Var;
                        size = i6;
                        ld2Var2 = ld2Var;
                        strArr2 = strArr;
                        arrayList3 = arrayList;
                    }
                }
                md2 md2Var4 = md2Var3;
                String[] strArr3 = strArr2;
                ld2 ld2Var3 = ld2Var2;
                if (arrayList4 != null) {
                    for (int i18 = 0; i18 < arrayList4.size(); i18++) {
                        TLRPC.User m5272X12 = md2Var4.getMessagesController().m5272X1(Long.valueOf(((TLRPC.TL_contact) arrayList4.get(i18)).user_id));
                        if (m5272X12.f50426id != md2Var4.getUserConfig().m6219e()) {
                            String lowerCase3 = r7c.m23393r(m5272X12).toLowerCase();
                            String m24250S03 = s76.m24179D0().m24250S0(lowerCase3, true, false);
                            if (lowerCase3.equals(m24250S03)) {
                                m24250S03 = null;
                            }
                            char c = 0;
                            int i19 = 0;
                            while (true) {
                                if (i19 < i15) {
                                    String str6 = strArr3[i19];
                                    if (lowerCase3.startsWith(str6) || ug9.m26559s(" ", str6, lowerCase3) || (m24250S03 != null && (m24250S03.startsWith(str6) || ug9.m26559s(" ", str6, m24250S03)))) {
                                        c = 1;
                                    } else {
                                        String m23391p2 = r7c.m23391p(m5272X12);
                                        if (m23391p2 != null && m23391p2.startsWith(str6)) {
                                            c = 2;
                                        }
                                    }
                                    if (c != 0) {
                                        if (c == 1) {
                                            arrayList6.add(AbstractC1097nl.m16806s0(m5272X12.first_name, m5272X12.last_name, str6));
                                        } else {
                                            arrayList6.add(AbstractC1097nl.m16806s0("@" + r7c.m23391p(m5272X12), null, "@" + str6));
                                        }
                                        arrayList5.add(m5272X12);
                                        zd6Var.m32282k(m5272X12.f50426id, m5272X12);
                                    } else {
                                        i19++;
                                    }
                                }
                            }
                        }
                    }
                }
                AbstractC1097nl.m16739e3(new o67((Object) ld2Var3, (Object) arrayList5, (Object) zd6Var, (Object) arrayList6, (Object) arrayList7, (byte) 26));
                return;
            case 12:
                w3b w3bVar = (w3b) obj2;
                boolean[] zArr2 = (boolean[]) obj;
                try {
                    DictationAsr.m19425r0((float[]) obj4, (ot6) obj3, w3bVar, zArr2, false);
                    return;
                } catch (Throwable th) {
                    f84.m7250e("Dictation: tinyasr: transcription failed", th);
                    AbstractC1097nl.m16739e3(new dd3(zArr2, w3bVar, b2));
                    return;
                }
            case 13:
                DictationAsr.m19378O((String) obj4, (boolean[]) obj3, (vyb) obj2, (ot6) obj);
                return;
            case 14:
                uw3 uw3Var = (uw3) obj4;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) obj2;
                TLObject tLObject4 = (TLObject) obj3;
                re6 re6Var2 = (re6) obj;
                try {
                    dialogC1536sdArr[0].dismiss();
                } catch (Throwable unused) {
                }
                dialogC1536sdArr[0] = null;
                if (tLObject4 instanceof TLRPC.TL_emojiURL) {
                    kx0.m14490u(((xw3) uw3Var.f74534c.f17471b).f84937G.getContext(), ((TLRPC.TL_emojiURL) tLObject4).url);
                    ((lu0) re6Var2.f62989b).f40382w0.run();
                    return;
                }
                return;
            case 15:
                rx3 rx3Var = (rx3) obj4;
                TLRPC.TL_messages_getStickers tL_messages_getStickers = (TLRPC.TL_messages_getStickers) obj2;
                TLObject tLObject5 = (TLObject) obj3;
                Runnable runnable = (Runnable) obj;
                ArrayList arrayList8 = rx3Var.f64762s;
                sx3 sx3Var = rx3Var.f64764x;
                if (sx3Var.f67899N == rx3Var.f64754b) {
                    sx3Var.f67898M = 0;
                    if (tL_messages_getStickers.emoticon.equals(rx3Var.f64753a)) {
                        if (!(tLObject5 instanceof TLRPC.TL_messages_stickers)) {
                            runnable.run();
                            return;
                        }
                        TLRPC.TL_messages_stickers tL_messages_stickers = (TLRPC.TL_messages_stickers) tLObject5;
                        int size2 = arrayList8.size();
                        int size3 = tL_messages_stickers.stickers.size();
                        while (i9 < size3) {
                            TLRPC.Document document = tL_messages_stickers.stickers.get(i9);
                            if (rx3Var.f64763w.indexOfKey(document.f50268id) < 0) {
                                arrayList8.add(document);
                            }
                            i9++;
                        }
                        if (size2 != arrayList8.size()) {
                            rx3Var.f64758f.put(arrayList8, sx3Var.f67900O);
                            if (size2 == 0) {
                                rx3Var.f64759h.add(arrayList8);
                            }
                        }
                    }
                    runnable.run();
                    return;
                }
                return;
            case 16:
                l84 l84Var = (l84) obj4;
                ArrayList arrayList9 = (ArrayList) obj3;
                long[] jArr = (long[]) obj2;
                countDownLatch = (CountDownLatch) obj;
                l84Var.getClass();
                ThreadLocal threadLocal = l84.f38715k;
                long currentTimeMillis = System.currentTimeMillis();
                l84Var.m14675c();
                boolean z6 = arrayList9.size() > 1;
                if (z6) {
                    threadLocal.set(new HashSet());
                }
                for (int i20 = 0; i20 < arrayList9.size(); i20++) {
                    try {
                        ((w07) arrayList9.get(i20)).m28963K(false);
                    } catch (Throwable th2) {
                        try {
                            f84.m7252g(th2);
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
            case 17:
                l84 l84Var2 = (l84) obj4;
                ArrayList arrayList10 = (ArrayList) obj3;
                LongSparseArray longSparseArray = (LongSparseArray) obj2;
                countDownLatch = (CountDownLatch) obj;
                l84Var2.getClass();
                try {
                    l84Var2.m14675c();
                    k84 k84Var = new k84();
                    for (int i21 = 0; i21 < arrayList10.size(); i21++) {
                        k84 m14677f = l84Var2.m14677f(((s21) arrayList10.get(i21)).f65214a, k84Var);
                        if (m14677f != null) {
                            long j3 = m14677f.f36163a;
                            if (j3 != 0) {
                                ArrayList arrayList11 = (ArrayList) longSparseArray.get(j3);
                                if (arrayList11 == null) {
                                    arrayList11 = new ArrayList();
                                    longSparseArray.put(m14677f.f36163a, arrayList11);
                                }
                                ((s21) arrayList10.get(i21)).f65217d = m14677f.f36165c == 23;
                                arrayList11.add((s21) arrayList10.get(i21));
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
            case 18:
                ((a94) obj4).m619s((String) obj3, (String) obj2, (b2b) obj, null, true, false);
                return;
            case 19:
                yi4 yi4Var = (yi4) obj4;
                TLObject tLObject6 = (TLObject) obj3;
                v8c v8cVar = (v8c) obj;
                yi4Var.f87333q2 = -1;
                AbstractC1227e abstractC1227e = yi4Var.f43469n1;
                ob4.m17361x0((TLRPC.TL_error) obj2, abstractC1227e, a01.m10b0(abstractC1227e));
                if (tLObject6 == null) {
                    yi4Var.f87319c2.m26621a(false);
                    return;
                }
                if (tLObject6 instanceof TLRPC.Updates) {
                    TLRPC.Updates updates = (TLRPC.Updates) tLObject6;
                    ArrayList<TLRPC.Update> arrayList12 = updates.updates;
                    if (arrayList12.isEmpty()) {
                        TLRPC.Update update = updates.update;
                        if (update instanceof TL_update.TL_updateDialogFilter) {
                            i8 = ((TL_update.TL_updateDialogFilter) update).f50504id;
                        }
                    } else {
                        while (true) {
                            if (i9 < arrayList12.size()) {
                                if (arrayList12.get(i9) instanceof TL_update.TL_updateDialogFilter) {
                                    i8 = ((TL_update.TL_updateDialogFilter) arrayList12.get(i9)).f50504id;
                                } else {
                                    i9++;
                                }
                            }
                        }
                    }
                }
                if (yi4Var.f87307Q1 instanceof TL_chatlists.TL_chatlists_chatlistInvite) {
                    abstractC1227e.getMessagesController().m5351k3(true, new f31(yi4Var, v8cVar, i8, b3));
                    return;
                }
                if (yi4Var.f87308R1 != null) {
                    abstractC1227e.getMessagesController().m5164F(yi4Var.f87306P1, true);
                }
                yi4Var.f87334r2 = true;
                yi4Var.dismiss();
                v8cVar.mo82a(Integer.valueOf(i8));
                return;
            case 20:
                ((gf3) obj4).m9173R4(((Integer) obj3).intValue());
                AbstractC1097nl.m16744f3(new qb4((zw1) obj2, (AbstractC1227e) obj, (byte) 9), 200L);
                return;
            case 21:
                AbstractC1227e abstractC1227e2 = (AbstractC1227e) obj4;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                jx0 jx0Var = (jx0) obj3;
                DialogC1536sd dialogC1536sd2 = (DialogC1536sd) obj;
                if (abstractC1227e2 != null && tL_error2 != null) {
                    a01.m10b0(abstractC1227e2).m44g0(tL_error2, false);
                }
                if ((abstractC1227e2 instanceof vr1) && tL_error2 == null) {
                    ((vr1) abstractC1227e2).m28067Ec();
                }
                jx0Var.mo3157c(false);
                dialogC1536sd2.dismiss();
                return;
            case 22:
                m31697a();
                return;
            case 23:
                m31698b();
                return;
            case 24:
                m31699c();
                return;
            case 25:
                m31700d();
                return;
            case 26:
                m31701e();
                return;
            case 27:
                m31702f();
                return;
            case 28:
                m31703g();
                return;
            default:
                w55 w55Var = (w55) obj4;
                TLRPC.Chat chat = (TLRPC.Chat) obj3;
                TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) obj2;
                TL_update.TL_updateGroupCall tL_updateGroupCall = (TL_update.TL_updateGroupCall) obj;
                C0418i5 c0418i5 = w55Var.f79570j1;
                fa2 fa2Var = new fa2();
                w55Var.f79489P2 = fa2Var;
                fa2Var.f17838b = new TLRPC.TL_groupCall();
                fa2 fa2Var2 = w55Var.f79489P2;
                TLRPC.GroupCall groupCall = fa2Var2.f17838b;
                groupCall.participants_count = 0;
                groupCall.version = 1;
                groupCall.can_start_video = true;
                groupCall.can_change_join_muted = true;
                fa2Var2.f17839c = chat == null ? 0L : chat.f50260id;
                groupCall.schedule_date = w55Var.f79526Y3;
                groupCall.flags |= 128;
                fa2Var2.f17822C = c0418i5;
                fa2Var2.m7318y(inputPeer);
                fa2 fa2Var3 = w55Var.f79489P2;
                TLRPC.GroupCall groupCall2 = fa2Var3.f17838b;
                TLRPC.GroupCall groupCall3 = tL_updateGroupCall.call;
                groupCall2.access_hash = groupCall3.access_hash;
                groupCall2.f50275id = groupCall3.f50275id;
                fa2Var3.m7300f();
                c65 c65Var = w55Var.f79546d4;
                fa2 fa2Var4 = w55Var.f79489P2;
                c65Var.f7685c = fa2Var4;
                w55Var.f79490P3.setGroupCall(fa2Var4);
                f85 f85Var = w55Var.f79542c4;
                fa2 fa2Var5 = w55Var.f79489P2;
                f85Var.f17653c = fa2Var5;
                w55Var.f79496R1.m22491H0(c0418i5.f28967a, fa2Var5.m7302h(false));
                d97 m5125s1 = d97.m5125s1(c0418i5.f28967a);
                fa2 fa2Var6 = w55Var.f79489P2;
                m5125s1.m5340i4(fa2Var6.f17839c, fa2Var6);
                return;
        }
    }

    public /* synthetic */ yk1(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.f87527a = b;
        this.f87528b = obj;
        this.f87530d = obj2;
        this.f87529c = obj3;
        this.f87531e = obj4;
    }
}

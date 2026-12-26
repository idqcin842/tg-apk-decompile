package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.SpannableStringBuilder;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y18 extends e implements vk7 {
    public final qv4 E;
    public final pi0 F;
    public final qv4 G;
    public final pi0 H;
    public e I;
    public do1 J;
    public ImageView K;
    public ImageView L;
    public FrameLayout M;
    public v94 N;
    public oia O;
    public FrameLayout P;
    public FrameLayout Q;
    public a21 R;
    public r18 S;
    public boolean T;
    public hz8 U;
    public boolean V;
    public boolean W;
    public boolean X;
    public he1 Y;
    public float Z;
    public final boolean a;
    public ValueAnimator a0;
    public final gta b;
    public boolean b0;
    public final gta c;
    public xm5 c0;
    public jy5 d;
    public final v59 d0;
    public a18 e;
    public final v59 e0;
    public final int f;
    public r18 h;
    public r18 n;
    public boolean r;
    public ckb s;
    public final SparseIntArray w;
    public final vz6 x;
    public final vz6 y;

    public y18() {
        super(null);
        this.f = nl.M(6.0f);
        this.w = new SparseIntArray();
        boolean o = gkb.I.o();
        this.T = o;
        this.b0 = o;
        this.c0 = xm5.e;
        v59 v59Var = new v59(0, false);
        this.d0 = v59Var;
        v59 v59Var2 = new v59(0, false);
        this.e0 = v59Var2;
        qv4 qv4Var = new qv4();
        this.E = qv4Var;
        pi0 pi0Var = new pi0(qv4Var, qv4Var, qv4Var);
        this.F = pi0Var;
        qv4 qv4Var2 = new qv4();
        this.G = qv4Var2;
        pi0 pi0Var2 = new pi0(qv4Var2, qv4Var2, qv4Var2);
        this.H = pi0Var2;
        pi0Var.g = v59Var;
        pi0Var.f = v59Var2;
        pi0Var2.g = v59Var;
        pi0Var2.f = v59Var2;
        this.a = false;
        pta.v(this.currentAccount, false).U();
        gta gtaVar = new gta(this.currentAccount, 0L, false);
        this.b = gtaVar;
        gtaVar.g(8, false);
        gtaVar.a();
        gta gtaVar2 = new gta(this.currentAccount, 0L, false);
        this.c = gtaVar2;
        gtaVar2.g(8, false);
        gtaVar2.f = true;
        gtaVar2.a();
        this.resourceProvider = new qd(this, (byte) 3);
        this.x = new vz6(0, false, false, this.resourceProvider);
        this.y = new vz6(0, false, true, this.resourceProvider);
    }

    public static boolean E0(TLRPC.EmojiStatus emojiStatus, TLRPC.TL_emojiStatusCollectible tL_emojiStatusCollectible) {
        if (tL_emojiStatusCollectible == emojiStatus) {
            return true;
        }
        boolean z = emojiStatus instanceof TLRPC.TL_emojiStatusCollectible;
        return (tL_emojiStatusCollectible != null) == z && tL_emojiStatusCollectible != null && z && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_emojiStatusCollectible.collectible_id;
    }

    public static int z0(int i) {
        return gkb.a(0.5f, (nl.B(i) > 0.2f ? 1 : (nl.B(i) == 0.2f ? 0 : -1)) < 0 ? 0.28f : -0.28f, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r6 != (r10 instanceof org.telegram.tgnet.TLRPC.TL_peerColorCollectible ? r10.collectible_id : 0)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x010c, code lost:
    
        if (r6 != (r10 instanceof org.telegram.tgnet.TLRPC.TL_emojiStatusCollectible ? ((org.telegram.tgnet.TLRPC.TL_emojiStatusCollectible) r10).collectible_id : 0)) goto L47;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v14, types: [org.telegram.tgnet.TLRPC$TL_emojiStatusEmpty] */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v17, types: [org.telegram.tgnet.TLRPC$TL_inputEmojiStatusCollectible] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0() {
        /*
            Method dump skipped, instructions count: 621
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y18.A0():void");
    }

    public final void B0() {
        if (this.r) {
            return;
        }
        byte b = 1;
        if (this.a) {
            finishFragment();
        } else if (!getUserConfig().p()) {
            showDialog(new qi8((e) this, 23, true));
            return;
        }
        r18 F0 = F0();
        TL_stars.TL_starGiftUnique tL_starGiftUnique = F0.J;
        r18 r18Var = this.h;
        if (tL_starGiftUnique == null) {
            if (F0 == r18Var) {
                r18Var = this.n;
            }
            if (r18Var.J != null) {
                r18Var.c();
            }
            A0();
            finishFragment();
            I0();
            return;
        }
        if (F0 == r18Var) {
            r18Var = this.n;
        }
        r18Var.c();
        this.r = true;
        this.R.setLoading(true);
        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = F0.J;
        v08 v08Var = new v08(this, b);
        long e = e7c.h(this.currentAccount).e();
        zj zjVar = tL_starGiftUnique2.resale_ton_only ? zj.b : zj.a;
        pta.u(this.currentAccount, zjVar).E(tL_starGiftUnique2, e, null, true, new x08(this, zjVar, tL_starGiftUnique2, e, v08Var));
    }

    public final void C0() {
        this.E.a(getThemedColor(gkb.d6));
        this.P.invalidate();
        this.Q.invalidate();
        this.h.x.invalidate();
        this.h.y.invalidate();
        this.n.x.invalidate();
        this.h.b.invalidate();
        this.n.b.invalidate();
        ((ni0) this.P.getBackground()).updateColors();
        D0();
        Iterator it = this.e0.iterator();
        while (it.hasNext()) {
            ((ni0) it.next()).updateColors();
        }
    }

    public final void D0() {
        int f = ((double) nl.B(getThemedColor(gkb.d6))) > 0.72d ? fk2.f(0.085f, getThemedColor(gkb.a7), this.e.getColor()) : getThemedColor(gkb.a7);
        this.d.setBackgroundColor(f);
        qv4 qv4Var = this.G;
        if (qv4Var.b != f) {
            qv4Var.a(f);
            Iterator it = this.e0.iterator();
            while (it.hasNext()) {
                ((ni0) it.next()).updateColors();
            }
            Iterator it2 = this.d0.iterator();
            while (it2.hasNext()) {
                ((View) it2.next()).invalidate();
            }
        }
    }

    public final r18 F0() {
        do1 do1Var = this.J;
        return (do1Var == null || do1Var.getPositionAnimated() < 0.5f) ? this.n : this.h;
    }

    public final void G0(zj zjVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var, TLRPC.TL_payments_paymentFormStarGift tL_payments_paymentFormStarGift) {
        if (tL_payments_paymentFormStarGift == null) {
            return;
        }
        hqa hqaVar = new hqa(zjVar, tL_payments_paymentFormStarGift);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        boolean[] zArr = new boolean[1];
        jqa jqaVar = new jqa(getParentActivity(), this.resourceProvider, tL_starGiftUnique, hqaVar, this.currentAccount, j, ws6.m(tL_starGiftUnique.num, ',', sb), false, new y08(this, zArr, tL_starGiftUnique, j, v08Var, (byte) 0));
        jqaVar.h.setOnDismissListener(new rf(zArr, v08Var, (byte) 13));
        jqaVar.b();
    }

    public final void H0(boolean[] zArr, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, v08 v08Var, hqa hqaVar, jx0 jx0Var) {
        zArr[0] = true;
        jx0Var.d();
        pta.u(this.currentAccount, hqaVar.a).f(hqaVar.b, tL_starGiftUnique, j, null, true, new r67(jx0Var, v08Var, (byte) 7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if ((r18.J.getCurrentPosition() == 0 ? r18.n : r18.h) == r18.h) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00e0, code lost:
    
        if ((r18.J.getCurrentPosition() == 0 ? r18.n : r18.h) == r18.n) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void I0() {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y18.I0():void");
    }

    public final void J0() {
        oia oiaVar = this.O;
        if (oiaVar != null) {
            oiaVar.setTextColor(getThemedColor(gkb.A8));
        }
        this.h.g();
        this.n.g();
        a18 a18Var = this.e;
        if (a18Var != null) {
            a18Var.a = gkb.w0(gkb.a7, a18Var.b);
            a18Var.a();
            a18Var.invalidate();
        }
        K0();
        C0();
        setNavigationBarColor(getNavigationBarColor());
    }

    public final void K0() {
        if (this.e != null) {
            D0();
            int tabsViewBackgroundColor = this.e.getTabsViewBackgroundColor();
            if (this.N != null) {
                do1 do1Var = this.J;
                float a = foe.a(((do1Var == null ? 0.0f : do1Var.getPositionAnimated()) - 0.333333f) / 0.333333f, 0.0f, 1.0f);
                v94 v94Var = this.N;
                int f = fk2.f(a, tabsViewBackgroundColor, getThemedColor(gkb.d6));
                int f2 = fk2.f(a, -1, getThemedColor(gkb.a7));
                int f3 = fk2.f(a, -1, getThemedColor(gkb.z6));
                int f4 = fk2.f(a, tabsViewBackgroundColor, getThemedColor(gkb.G6));
                v94Var.a.setColor(f);
                v94Var.b.setColor(f2);
                v94Var.d = f3;
                v94Var.e = f4;
                v94Var.invalidate();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        final byte b = 1;
        setHasOwnBackground(true);
        final byte b2 = 0;
        this.actionBar.setCastShadows(false);
        this.actionBar.setVisibility(8);
        this.actionBar.setAllowOverlayTitle(false);
        this.actionBar.setAddToContainer(false);
        jy5 jy5Var = new jy5((byte) 6, context, this);
        this.d = jy5Var;
        this.fragmentView = jy5Var;
        this.h = new r18(this, context, 1);
        this.n = new r18(this, context, 0);
        a18 a18Var = new a18(this, context, this.resourceProvider);
        this.e = a18Var;
        a18Var.F = true;
        this.n.j(false);
        final byte b3 = 2;
        this.n.addView(this.e, 2, ame.e(-1, -2, 55));
        do1 do1Var = new do1((byte) 5, context, this);
        this.J = do1Var;
        do1Var.setAdapter(new wj2(this, (byte) 4));
        jy5Var.addView(this.J, ame.e(-1, -1, zk7.C1));
        a21 a21Var = new a21(getResourceProvider(), context, true);
        this.R = a21Var;
        a21Var.setStateListAnimator(null);
        this.R.f();
        this.R.d.r(true, true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.P = frameLayout;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: w08
            public final /* synthetic */ y18 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b2;
                y18 y18Var = this.b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.b;
                        FrameLayout frameLayout2 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.L.setAlpha(0.0f);
                        frameLayout2.draw(canvas);
                        y18Var2.L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.L.getMeasuredWidth() / 2.0f) + f, (y18Var2.L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.a0.setDuration(400L);
                        y18Var2.a0.setInterpolator(mo3.e);
                        y18Var2.a0.start();
                        frameLayout2.addView(y18Var2.Y, new ViewGroup.LayoutParams(-1, -1));
                        nl.e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        this.P.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
        this.P.addView(this.R, ame.c(-1.0f, -1));
        View view = this.P;
        ni0 c = this.F.c(view, null, false);
        c.q(pod.j(this.resourceProvider));
        c.s(nl.M(28.0f));
        c.r(nl.M(5.0f));
        view.setBackground(c);
        cte.b(this.P, 0.02f, 1.5f);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.Q = frameLayout2;
        frameLayout2.addView(this.P, ame.d(-1, 64.0f, 80, 4.0f, 0.0f, 4.0f, 0.0f));
        wi0 wi0Var = new wi0(this.H.c(this.Q, null, false));
        wi0Var.b(nl.M(40.0f), true);
        wi0Var.H = zk7.w3;
        this.Q.setBackground(wi0Var);
        r18 F0 = F0();
        a21 a21Var2 = this.R;
        if (a21Var2 != null && F0 != null && F0 != this.S) {
            this.S = F0;
            ud5 ud5Var = F0.e;
            a21Var2.i((CharSequence) ud5Var.b, false, true);
            this.R.g((SpannableStringBuilder) ud5Var.c, false);
        }
        jy5Var.addView(this.Q, ame.e(-1, -2, 80));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.M = frameLayout3;
        jy5Var.addView(frameLayout3, ame.e(-1, -2, 55));
        boolean z = this.a;
        if (z) {
            oia oiaVar = new oia(context);
            this.O = oiaVar;
            oiaVar.l(s76.M0(2131752394, null), false);
            this.O.setEllipsizeByGradient(true);
            this.O.setTextSize(20);
            elb.V(this.O, gkb.A8, getResourceProvider());
            this.O.setTypeface(nl.o());
            this.M.addView(this.O, ame.d(-2, -2.0f, 19, 72.0f, 0.0f, 72.0f, 0.0f));
        } else {
            v94 v94Var = new v94(context);
            this.N = v94Var;
            v94Var.setTabs(s76.M0(z ? 2131752395 : 2131743276, null), s76.M0(z ? 2131752396 : 2131743277, null));
            this.N.r = new v08(this, b2);
            K0();
            this.M.addView(this.N, ame.e(-1, 40, 17));
        }
        a18 a18Var2 = this.e;
        if (a18Var2 != null) {
            a18Var2.setProgressToGradient(1.0f);
            if (getParentActivity() != null) {
                nl.m3(getParentActivity(), isLightStatusBar());
            }
        }
        ImageView imageView = new ImageView(context);
        this.K = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        ImageView imageView2 = this.K;
        int i = gkb.u8;
        elb.Q(imageView2, gkb.f0(getThemedColor(i), 1, -1), null, elb.L(i), getResourceProvider());
        this.K.setImageResource(R.drawable.ic_ab_back);
        ImageView imageView3 = this.K;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        imageView3.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.K.setOnClickListener(new View.OnClickListener(this) { // from class: w08
            public final /* synthetic */ y18 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b;
                y18 y18Var = this.b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.b;
                        FrameLayout frameLayout22 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.L.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        y18Var2.L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.L.getMeasuredWidth() / 2.0f) + f, (y18Var2.L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.a0.setDuration(400L);
                        y18Var2.a0.setInterpolator(mo3.e);
                        y18Var2.a0.start();
                        frameLayout22.addView(y18Var2.Y, new ViewGroup.LayoutParams(-1, -1));
                        nl.e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        cte.a(this.K);
        this.M.addView(this.K, ame.e(54, 54, 19));
        hz8 hz8Var = new hz8(R.raw.sun_outline, nl.M(28.0f), nl.M(28.0f), true, null);
        this.U = hz8Var;
        hz8Var.h = true;
        if (this.T) {
            hz8Var.I(35);
            this.U.L(36);
        } else {
            hz8Var.L(0);
            this.U.I(0);
        }
        this.U.a0 = true;
        int x0 = gkb.x0(null, gkb.J9, false);
        this.U.M(x0, "Sunny");
        this.U.M(x0, "Path 6");
        this.U.M(x0, "Path");
        this.U.M(x0, "Path 5");
        this.U.j();
        ImageView imageView4 = new ImageView(context);
        this.L = imageView4;
        imageView4.setScaleType(scaleType);
        elb.Q(this.L, gkb.f0(getThemedColor(i), 1, -1), null, elb.L(i), getResourceProvider());
        this.L.setColorFilter(new PorterDuffColorFilter(-1, mode));
        this.L.setOnClickListener(new View.OnClickListener(this) { // from class: w08
            public final /* synthetic */ y18 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                byte b4 = b3;
                y18 y18Var = this.b;
                byte b5 = 1;
                switch (b4) {
                    case 0:
                        y18Var.B0();
                        break;
                    case 1:
                        if (y18Var.onBackPressed(true)) {
                            y18Var.finishFragment();
                            break;
                        }
                        break;
                    default:
                        y18 y18Var2 = this.b;
                        FrameLayout frameLayout22 = (FrameLayout) y18Var2.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout22.getWidth(), frameLayout22.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        y18Var2.L.setAlpha(0.0f);
                        frameLayout22.draw(canvas);
                        y18Var2.L.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        y18Var2.L.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(y18Var2, y18Var2.getParentActivity(), canvas, (y18Var2.L.getMeasuredWidth() / 2.0f) + f, (y18Var2.L.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 1);
                        y18Var2.Y = he1Var;
                        he1Var.setOnTouchListener(new ww1((byte) 17));
                        y18Var2.Z = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        y18Var2.a0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(y18Var2, b5));
                        y18Var2.a0.addListener(new mw7(y18Var2, (byte) 2));
                        y18Var2.a0.setDuration(400L);
                        y18Var2.a0.setInterpolator(mo3.e);
                        y18Var2.a0.start();
                        frameLayout22.addView(y18Var2.Y, new ViewGroup.LayoutParams(-1, -1));
                        nl.e3(new my7(y18Var2, (byte) 4));
                        break;
                }
            }
        });
        this.M.addView(this.L, ame.e(54, 54, 21));
        this.L.setImageDrawable(this.U);
        a18 a18Var3 = this.e;
        a18Var3.getClass();
        a18Var3.a = gkb.w0(gkb.a7, a18Var3.b);
        a18Var3.a();
        a18Var3.invalidate();
        C0();
        D0();
        View view2 = this.fragmentView;
        z08 z08Var = new z08(this, b2);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(view2, z08Var);
        return this.d;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i2 == this.currentAccount) {
            if (i == zk7.k5) {
                this.h.f(true);
                this.n.f(true);
            } else if (i == zk7.J3) {
                this.h.d();
                this.n.d();
            } else if (i == zk7.I3) {
                this.h.d();
                this.n.d();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean drawEdgeNavigationBar() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.c;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return yte.a(new t10(this, (byte) 12), gkb.d6, gkb.G6, gkb.z6, gkb.i6, gkb.a7, gkb.B6, gkb.p7, gkb.f6, gkb.g6, gkb.O6, gkb.P6, gkb.Q6, gkb.R6);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        a18 a18Var = this.e;
        return a18Var == null ? super.isLightStatusBar() : fk2.h(a18Var.getColor()) > 0.699999988079071d;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        if (this.a || !((this.h.a() || this.n.a()) && getUserConfig().p())) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        boolean z2 = this.a;
        if (z2 || !((this.h.a() || this.n.a()) && getUserConfig().p())) {
            return super.onBackPressed(z);
        }
        if (z && getVisibleDialog() == null) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, getResourceProvider(), getParentActivity());
            String M0 = s76.M0(z2 ? 2131752393 : 2131743275, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(z2 ? 2131752392 : 2131743274, null);
            alertDialog$Builder.g(s76.M0(2131751327, null), new z08(this, (byte) 1));
            alertDialog$Builder.j(s76.M0(2131754201, null), new z08(this, (byte) 2));
            showDialog(sdVar);
            elb.W((TextView) sdVar.f(-2), gkb.q7, getResourceProvider());
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentClosed() {
        super.onFragmentClosed();
        setBulletinDelegate(null);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0087  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onFragmentCreate() {
        /*
            r9 = this;
            zk7 r0 = r9.getNotificationCenter()
            int r1 = defpackage.zk7.k5
            r0.b(r9, r1)
            zk7 r0 = r9.getNotificationCenter()
            int r1 = defpackage.zk7.J3
            r0.b(r9, r1)
            zk7 r0 = r9.getNotificationCenter()
            int r1 = defpackage.zk7.I3
            r0.b(r9, r1)
            qz r0 = new qz
            r1 = 10
            r0.<init>(r1)
            r9.setBulletinDelegate(r0)
            ho6 r0 = r9.getMediaDataController()
            r0.getClass()
            android.content.Context r1 = org.telegram.messenger.a.b
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "replyicons_"
            r2.<init>(r3)
            int r3 = r0.currentAccount
            r4 = 0
            android.content.SharedPreferences r1 = defpackage.gc1.m(r2, r3, r1, r4)
            java.lang.String r2 = "replyicons"
            r3 = 0
            java.lang.String r2 = r1.getString(r2, r3)
            java.lang.String r4 = "replyicons_last_check"
            r5 = 0
            long r4 = r1.getLong(r4, r5)
            if (r2 == 0) goto L6f
            org.telegram.tgnet.SerializedData r6 = new org.telegram.tgnet.SerializedData
            byte[] r2 = org.telegram.messenger.Utilities.v(r2)
            r6.<init>(r2)
            r2 = 1
            int r7 = r6.readInt32(r2)     // Catch: java.lang.Throwable -> L67
            org.telegram.tgnet.TLRPC$EmojiList r2 = org.telegram.tgnet.TLRPC.EmojiList.TLdeserialize(r6, r7, r2)     // Catch: java.lang.Throwable -> L67
            org.telegram.tgnet.TLRPC$TL_emojiList r2 = (org.telegram.tgnet.TLRPC.TL_emojiList) r2     // Catch: java.lang.Throwable -> L67
            r0.O1 = r2     // Catch: java.lang.Throwable -> L65
        L63:
            r3 = r2
            goto L6f
        L65:
            r3 = move-exception
            goto L6b
        L67:
            r2 = move-exception
            r8 = r3
            r3 = r2
            r2 = r8
        L6b:
            defpackage.f84.g(r3)
            goto L63
        L6f:
            if (r3 == 0) goto L80
            long r6 = java.lang.System.currentTimeMillis()
            long r6 = r6 - r4
            r4 = 86400000(0x5265c00, double:4.2687272E-316)
            int r2 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r2 > 0) goto L80
            boolean r0 = defpackage.cy0.a
            goto L98
        L80:
            org.telegram.tgnet.tl.TL_account$getDefaultBackgroundEmojis r2 = new org.telegram.tgnet.tl.TL_account$getDefaultBackgroundEmojis
            r2.<init>()
            if (r3 == 0) goto L8b
            long r3 = r3.hash
            r2.hash = r3
        L8b:
            org.telegram.tgnet.ConnectionsManager r3 = r0.getConnectionsManager()
            el6 r4 = new el6
            r5 = 2
            r4.<init>(r0, r1, r5)
            r3.sendRequest(r2, r4)
        L98:
            int r0 = r9.currentAccount
            d97 r0 = defpackage.d97.s1(r0)
            u87 r0 = r0.H3
            if (r0 != 0) goto La4
            boolean r0 = defpackage.cy0.a
        La4:
            boolean r9 = super.onFragmentCreate()
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y18.onFragmentCreate():boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.k5);
        getNotificationCenter().n(this, zk7.J3);
        getNotificationCenter().n(this, zk7.I3);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            if (this.h == null || this.n == null) {
                return;
            }
            J0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void setResourceProvider(ckb ckbVar) {
        this.s = ckbVar;
    }
}

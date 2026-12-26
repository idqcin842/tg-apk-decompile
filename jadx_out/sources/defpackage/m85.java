package defpackage;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class m85 extends FrameLayout implements zjb {
    public final e90 E;
    public fa2 F;
    public TLRPC.GroupCallParticipant G;
    public TLRPC.User H;
    public TLRPC.Chat I;
    public final Paint J;
    public boolean K;
    public boolean L;
    public int M;
    public i5 N;
    public boolean O;
    public boolean P;
    public byte Q;
    public long R;
    public final h85 S;
    public final h85 T;
    public int U;
    public final h85 V;
    public final h85 W;
    public final l85 a;
    public boolean a0;
    public final qb0 b;
    public boolean b0;
    public final oia c;
    public boolean c0;
    public final oia[] d;
    public final Drawable d0;
    public final oia e;
    public AnimatorSet e0;
    public final kz8 f;
    public float f0;
    public int g0;
    public final hz8 h;
    public final hz8 n;
    public final am r;
    public final am s;
    public wc5 w;
    public Drawable x;
    public final i85 y;

    /* JADX WARN: Type inference failed for: r3v1, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v2, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v4, types: [h85] */
    /* JADX WARN: Type inference failed for: r3v5, types: [h85] */
    public m85(Context context) {
        super(context);
        this.d = new oia[5];
        final byte b = 0;
        this.S = new Runnable(this) { // from class: h85
            public final /* synthetic */ m85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                m85 m85Var = this.b;
                switch (b2) {
                    case 0:
                        m85Var.n.O(0, null);
                        hz8 hz8Var = m85Var.h;
                        hz8Var.O(0, null);
                        m85Var.f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f;
                        hz8 hz8Var2 = m85Var.n;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, m85Var.S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.I(i);
                        kz8Var.d();
                        break;
                    case 2:
                        m85Var.a(true, true);
                        break;
                    case 3:
                        m85Var.b0 = false;
                        m85Var.a(true, true);
                        m85Var.a.c(0.0d);
                        m85Var.a0 = false;
                        break;
                    default:
                        m85Var.a(true, true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.T = new Runnable(this) { // from class: h85
            public final /* synthetic */ m85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                m85 m85Var = this.b;
                switch (b22) {
                    case 0:
                        m85Var.n.O(0, null);
                        hz8 hz8Var = m85Var.h;
                        hz8Var.O(0, null);
                        m85Var.f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f;
                        hz8 hz8Var2 = m85Var.n;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, m85Var.S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.I(i);
                        kz8Var.d();
                        break;
                    case 2:
                        m85Var.a(true, true);
                        break;
                    case 3:
                        m85Var.b0 = false;
                        m85Var.a(true, true);
                        m85Var.a.c(0.0d);
                        m85Var.a0 = false;
                        break;
                    default:
                        m85Var.a(true, true);
                        break;
                }
            }
        };
        this.U = gkb.gh;
        final byte b3 = 2;
        this.V = new Runnable(this) { // from class: h85
            public final /* synthetic */ m85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                m85 m85Var = this.b;
                switch (b22) {
                    case 0:
                        m85Var.n.O(0, null);
                        hz8 hz8Var = m85Var.h;
                        hz8Var.O(0, null);
                        m85Var.f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f;
                        hz8 hz8Var2 = m85Var.n;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, m85Var.S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.I(i);
                        kz8Var.d();
                        break;
                    case 2:
                        m85Var.a(true, true);
                        break;
                    case 3:
                        m85Var.b0 = false;
                        m85Var.a(true, true);
                        m85Var.a.c(0.0d);
                        m85Var.a0 = false;
                        break;
                    default:
                        m85Var.a(true, true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.W = new Runnable(this) { // from class: h85
            public final /* synthetic */ m85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                m85 m85Var = this.b;
                switch (b22) {
                    case 0:
                        m85Var.n.O(0, null);
                        hz8 hz8Var = m85Var.h;
                        hz8Var.O(0, null);
                        m85Var.f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f;
                        hz8 hz8Var2 = m85Var.n;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, m85Var.S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.I(i);
                        kz8Var.d();
                        break;
                    case 2:
                        m85Var.a(true, true);
                        break;
                    case 3:
                        m85Var.b0 = false;
                        m85Var.a(true, true);
                        m85Var.a.c(0.0d);
                        m85Var.a0 = false;
                        break;
                    default:
                        m85Var.a(true, true);
                        break;
                }
            }
        };
        final byte b5 = 4;
        new Runnable(this) { // from class: h85
            public final /* synthetic */ m85 b;

            {
                this.b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b5;
                int i = 0;
                m85 m85Var = this.b;
                switch (b22) {
                    case 0:
                        m85Var.n.O(0, null);
                        hz8 hz8Var = m85Var.h;
                        hz8Var.O(0, null);
                        m85Var.f.setAnimation(hz8Var);
                        break;
                    case 1:
                        kz8 kz8Var = m85Var.f;
                        hz8 hz8Var2 = m85Var.n;
                        int nextInt = Utilities.b.nextInt(100);
                        int i2 = zk7.D1;
                        if (nextInt >= 32) {
                            int i3 = zk7.O3;
                            if (nextInt >= 64) {
                                if (nextInt >= 97) {
                                    i3 = 540;
                                    i2 = nextInt != 98 ? 720 : 420;
                                }
                                i = i3;
                            }
                            i = i2;
                            i2 = i3;
                        }
                        hz8Var2.L(i2);
                        hz8Var2.O(i2 - 1, m85Var.S);
                        kz8Var.setAnimation(hz8Var2);
                        hz8Var2.I(i);
                        kz8Var.d();
                        break;
                    case 2:
                        m85Var.a(true, true);
                        break;
                    case 3:
                        m85Var.b0 = false;
                        m85Var.a(true, true);
                        m85Var.a.c(0.0d);
                        m85Var.a0 = false;
                        break;
                    default:
                        m85Var.a(true, true);
                        break;
                }
            }
        };
        this.g0 = -1;
        Paint paint = new Paint();
        this.J = paint;
        paint.setColor(gkb.x0(null, gkb.Vg, false));
        this.E = new e90((ckb) null);
        setClipChildren(false);
        qb0 qb0Var = new qb0(context);
        this.b = qb0Var;
        qb0Var.setRoundRadius(nl.M(24.0f));
        boolean z = s76.a0;
        addView(qb0Var, ame.d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
        i85 i85Var = new i85(this, context);
        this.y = i85Var;
        i85Var.setSize(nl.M(26.0f));
        i85Var.setProgressColor(-1);
        i85Var.setNoProgress(false);
        boolean z2 = s76.a0;
        addView(i85Var, ame.d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 11.0f, 6.0f, z2 ? 11.0f : 0.0f, 0.0f));
        nl.V3(i85Var, false, 1.0f, true, false);
        oia oiaVar = new oia(context);
        this.c = oiaVar;
        elb.V(oiaVar, gkb.ch, null);
        oiaVar.setTypeface(nl.o());
        oiaVar.setTextSize(16);
        oiaVar.setDrawablePadding(nl.M(6.0f));
        oiaVar.setGravity((s76.a0 ? 5 : 3) | 48);
        boolean z3 = s76.a0;
        addView(oiaVar, ame.d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 10.0f, z3 ? 67.0f : 54.0f, 0.0f));
        this.r = new am(nl.M(20.0f), 9, oiaVar, false);
        this.s = new am(nl.M(20.0f), 9, oiaVar, false);
        Drawable drawable = context.getResources().getDrawable(R.drawable.voice_volume_mini);
        this.d0 = drawable;
        elb.w(this, drawable, gkb.fh, null, PorterDuff.Mode.MULTIPLY);
        int i = 0;
        while (true) {
            oia[] oiaVarArr = this.d;
            if (i >= oiaVarArr.length) {
                break;
            }
            oiaVarArr[i] = new j85(this, context, i);
            this.d[i].setTextSize(15);
            this.d[i].setGravity((s76.a0 ? 5 : 3) | 48);
            if (i == 4) {
                this.d[i].setBuildFullLayout(true);
                elb.V(this.d[i], gkb.gh, null);
                View view = this.d[i];
                boolean z4 = s76.a0;
                addView(view, ame.d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 54.0f : 67.0f, 32.0f, z4 ? 67.0f : 54.0f, 0.0f));
            } else {
                if (i == 0) {
                    elb.V(this.d[i], gkb.eh, null);
                    this.d[i].k(s76.M0(2131748621, null));
                } else if (i == 1) {
                    elb.V(this.d[i], gkb.fh, null);
                    this.d[i].k(s76.M0(2131744877, null));
                    this.d[i].setDrawablePadding(nl.M(2.0f));
                } else if (i == 2) {
                    elb.V(this.d[i], gkb.hh, null);
                    this.d[i].k(s76.M0(2131742884, null));
                } else if (i == 3) {
                    elb.V(this.d[i], gkb.eh, null);
                    this.d[i].k(s76.M0(2131742383, null));
                }
                View view2 = this.d[i];
                boolean z5 = s76.a0;
                addView(view2, ame.d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 54.0f : 67.0f, 32.0f, z5 ? 67.0f : 54.0f, 0.0f));
            }
            i++;
        }
        oia oiaVar2 = new oia(context);
        this.e = oiaVar2;
        oiaVar2.setMaxLines(3);
        oiaVar2.setTextSize(15);
        elb.V(oiaVar2, gkb.gh, null);
        oiaVar2.setVisibility(8);
        addView(oiaVar2, ame.d(-1, 60.0f, (s76.a0 ? 5 : 3) | 48, 14.0f, 32.0f, 14.0f, 0.0f));
        hz8 hz8Var = new hz8(R.raw.voice_outlined2, nl.M(34.0f), nl.M(32.0f), true, null);
        this.h = hz8Var;
        this.n = new hz8(R.raw.hand_1, nl.M(34.0f), nl.M(32.0f), true, null);
        kz8 kz8Var = new kz8(context);
        this.f = kz8Var;
        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
        kz8Var.setAnimation(hz8Var);
        tc0 f0 = gkb.f0(gkb.x0(null, this.U, false) & 620756991, 1, -1);
        try {
            RippleDrawable.class.getDeclaredMethod("setForceSoftware", Boolean.TYPE).invoke(f0, Boolean.TRUE);
        } catch (Throwable unused) {
        }
        kz8Var.setBackground(f0);
        kz8Var.setImportantForAccessibility(2);
        addView(kz8Var, ame.d(48, -1.0f, (s76.a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
        kz8Var.setOnClickListener(new y65(this, b5));
        this.a = new l85(nl.M(26.0f), nl.M(29.0f));
        setWillNotDraw(false);
        setFocusable(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:230:0x0121, code lost:
    
        if (r9 == false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0132, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0130, code lost:
    
        r7 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x012e, code lost:
    
        if (r9 == false) goto L90;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0242 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02da  */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4 */
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.widget.FrameLayout, java.lang.Object, m85] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(boolean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 1090
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.a(boolean, boolean):void");
    }

    public final void b(int i) {
        oia[] oiaVarArr;
        float M;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            oiaVarArr = this.d;
            if (i3 >= oiaVarArr.length) {
                break;
            }
            oiaVarArr[i3].setImportantForAccessibility(i3 == i ? 1 : 2);
            i3++;
        }
        if (i == 0) {
            while (i2 < oiaVarArr.length) {
                oiaVarArr[i2].setTranslationY(i2 == i ? 0.0f : nl.M(-2.0f));
                oiaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
                i2++;
            }
            return;
        }
        while (i2 < oiaVarArr.length) {
            oia oiaVar = oiaVarArr[i2];
            if (i2 == i) {
                M = 0.0f;
            } else {
                M = nl.M(i2 == 0 ? 2.0f : -2.0f);
            }
            oiaVar.setTranslationY(M);
            oiaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
            i2++;
        }
    }

    public final boolean c() {
        long j = this.R;
        if (j > 0) {
            TLRPC.User user = this.H;
            return user != null && user.id == j;
        }
        TLRPC.Chat chat = this.I;
        return chat != null && chat.id == (-j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.O) {
            Paint paint = this.J;
            int alpha = paint.getAlpha();
            float f = this.f0;
            if (f != 0.0f) {
                paint.setAlpha((int) ((1.0f - f) * alpha));
            } else {
                paint.setAlpha((int) ((1.0f - this.d[4].getFullAlpha()) * alpha));
            }
            float M = s76.a0 ? 0.0f : nl.M(68.0f);
            canvas2 = canvas;
            canvas2.drawLine(M, getMeasuredHeight() - 1, getMeasuredWidth() - (s76.a0 ? nl.M(68.0f) : 0), getMeasuredHeight() - 1, paint);
            paint.setAlpha(alpha);
        } else {
            canvas2 = canvas;
        }
        qb0 qb0Var = this.b;
        int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
        int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
        l85 l85Var = this.a;
        l85Var.f();
        if (this.f0 == 0.0f) {
            l85Var.a(canvas2, measuredWidth, measuredHeight, this);
        }
        qb0Var.setScaleX(l85Var.b());
        qb0Var.setScaleY(l85Var.b());
        float b = l85Var.b();
        i85 i85Var = this.y;
        i85Var.setScaleX(b);
        i85Var.setScaleY(l85Var.b());
        super.dispatchDraw(canvas2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void e(defpackage.i5 r17, org.telegram.tgnet.TLRPC.GroupCallParticipant r18, defpackage.fa2 r19, long r20, org.telegram.tgnet.TLRPC.FileLocation r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.m85.e(i5, org.telegram.tgnet.TLRPC$GroupCallParticipant, fa2, long, org.telegram.tgnet.TLRPC$FileLocation, boolean):void");
    }

    public final void f(int i, int i2) {
        if (this.U != i) {
            if (this.P) {
                this.M = gkb.x0(null, i, false);
            }
            this.U = i;
        }
        if (this.P) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
            kz8 kz8Var = this.f;
            kz8Var.setColorFilter(porterDuffColorFilter);
            gkb.H1(kz8Var.getDrawable(), i2 & 620756991, true);
        }
    }

    public qb0 getAvatarImageView() {
        return this.b;
    }

    public l85 getAvatarWavesDrawable() {
        return this.a;
    }

    public int getClipHeight() {
        oia oiaVar = this.e;
        if (TextUtils.isEmpty(oiaVar.getText()) || !this.c0) {
            oiaVar = this.d[4];
        }
        if (oiaVar.getLineCount() <= 1) {
            return getMeasuredHeight();
        }
        return nl.M(8.0f) + oiaVar.getTop() + oiaVar.getTextHeight();
    }

    public CharSequence getName() {
        return this.c.getText();
    }

    public TLRPC.GroupCallParticipant getParticipant() {
        return this.G;
    }

    public long getPeerId() {
        TLRPC.GroupCallParticipant groupCallParticipant = this.G;
        if (groupCallParticipant == null) {
            return 0L;
        }
        return w07.C1(groupCallParticipant.peer);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        a(false, false);
        am amVar = this.s;
        if (amVar != null) {
            amVar.a();
        }
        am amVar2 = this.r;
        if (amVar2 != null) {
            amVar2.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.a0) {
            nl.r(this.W);
            this.a0 = false;
        }
        AnimatorSet animatorSet = this.e0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        am amVar = this.s;
        if (amVar != null) {
            amVar.b();
        }
        am amVar2 = this.r;
        if (amVar2 != null) {
            amVar2.b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo.isEnabled()) {
            TLRPC.GroupCallParticipant groupCallParticipant = this.G;
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, s76.M0((!groupCallParticipant.muted || groupCallParticipant.can_self_unmute) ? 2131742820 : 2131742757, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(58.0f), TLObject.FLAG_30));
    }

    public void setAboutVisible(boolean z) {
        oia[] oiaVarArr = this.d;
        if (z) {
            oiaVarArr[4].setTranslationY(0.0f);
        } else {
            oiaVarArr[4].setFullAlpha(0.0f);
        }
        invalidate();
    }

    public void setAmplitude(double d) {
        l85 l85Var = this.a;
        if (d <= 1.5d) {
            l85Var.c(0.0d);
            return;
        }
        boolean z = this.a0;
        h85 h85Var = this.W;
        if (z) {
            nl.r(h85Var);
        }
        if (!this.b0) {
            this.b0 = true;
            a(true, false);
        }
        l85Var.c(d);
        nl.f3(h85Var, 500L);
        this.a0 = true;
    }

    public void setDrawAvatar(boolean z) {
        qb0 qb0Var = this.b;
        if (qb0Var.getImageReceiver().R0 != z) {
            qb0Var.getImageReceiver().v0(z, true);
        }
    }

    public void setDrawDivider(boolean z) {
        this.O = z;
        invalidate();
    }

    public void setProgressToAvatarPreview(float f) {
        this.f0 = f;
        this.c.setTranslationX((s76.a0 ? nl.M(53.0f) : -nl.M(53.0f)) * f);
        boolean c = c();
        oia oiaVar = this.e;
        oia[] oiaVarArr = this.d;
        if (!c || f <= 0.0f) {
            oiaVar.setVisibility(8);
            for (int i = 0; i < oiaVarArr.length; i++) {
                if (TextUtils.isEmpty(oiaVarArr[4].getText()) || oiaVarArr[4].getLineCount() <= 1) {
                    oiaVarArr[i].setTranslationX((s76.a0 ? nl.M(53.0f) : -nl.M(53.0f)) * f);
                    oiaVarArr[i].h(0, 0);
                } else {
                    oiaVarArr[i].h(nl.M(92.0f), s76.a0 ? nl.M(48.0f) : nl.M(53.0f));
                    oiaVarArr[i].setFullAlpha(f);
                    oiaVarArr[i].setTranslationX(0.0f);
                    oiaVarArr[i].invalidate();
                }
            }
        } else {
            float f2 = 1.0f - f;
            oiaVar.setTranslationX((s76.a0 ? -nl.M(53.0f) : nl.M(53.0f)) * f2);
            oiaVar.setVisibility(0);
            oiaVar.setAlpha(f);
            oiaVarArr[4].setAlpha(f2);
            oia oiaVar2 = oiaVarArr[4];
            boolean z = s76.a0;
            int M = nl.M(53.0f);
            if (!z) {
                M = -M;
            }
            oiaVar2.setTranslationX(M * f);
        }
        this.b.setAlpha(f == 0.0f ? 1.0f : 0.0f);
        this.a.e(this, this.b0 && f == 0.0f);
        float f3 = 1.0f - f;
        kz8 kz8Var = this.f;
        kz8Var.setAlpha(f3);
        float f4 = (f3 * 0.4f) + 0.6f;
        kz8Var.setScaleX(f4);
        kz8Var.setScaleY(f4);
        invalidate();
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        oia oiaVar;
        oia[] oiaVarArr;
        oia oiaVar2;
        try {
            this.J.setColor(gkb.x0(null, gkb.Vg, false));
            int i = this.g0;
            if (i >= 0 && (oiaVar = this.e) != null && (oiaVarArr = this.d) != null && i < oiaVarArr.length && (oiaVar2 = oiaVarArr[i]) != null) {
                elb.Z(oiaVar2);
                oiaVar.setTextColor(oiaVarArr[this.g0].getTextColor());
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    public void d(m85 m85Var) {
    }
}

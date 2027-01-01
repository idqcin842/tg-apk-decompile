package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.voip.VoIPService;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class bb5 extends FrameLayout implements p7e {

    /* renamed from: H */
    public final ca0 f4779H;

    /* renamed from: I */
    public ga2 f4780I;

    /* renamed from: J */
    public upb f4781J;

    /* renamed from: K */
    public ioc f4782K;

    /* renamed from: L */
    public kjb f4783L;

    /* renamed from: M */
    public final Paint f4784M;

    /* renamed from: N */
    public boolean f4785N;

    /* renamed from: O */
    public boolean f4786O;

    /* renamed from: P */
    public int f4787P;

    /* renamed from: Q */
    public C0381h5 f4788Q;

    /* renamed from: R */
    public boolean f4789R;

    /* renamed from: S */
    public boolean f4790S;

    /* renamed from: T */
    public byte f4791T;

    /* renamed from: U */
    public long f4792U;

    /* renamed from: V */
    public final wa5 f4793V;

    /* renamed from: W */
    public final wa5 f4794W;

    /* renamed from: a */
    public final ab5 f4795a;

    /* renamed from: a0 */
    public int f4796a0;

    /* renamed from: b */
    public final mc0 f4797b;

    /* renamed from: b0 */
    public final wa5 f4798b0;

    /* renamed from: c */
    public final dja f4799c;

    /* renamed from: c0 */
    public final wa5 f4800c0;

    /* renamed from: d */
    public final dja[] f4801d;

    /* renamed from: d0 */
    public boolean f4802d0;

    /* renamed from: e */
    public final dja f4803e;

    /* renamed from: e0 */
    public boolean f4804e0;

    /* renamed from: f */
    public final x09 f4805f;

    /* renamed from: f0 */
    public boolean f4806f0;

    /* renamed from: g0 */
    public final Drawable f4807g0;

    /* renamed from: h */
    public final u09 f4808h;

    /* renamed from: h0 */
    public AnimatorSet f4809h0;

    /* renamed from: i0 */
    public float f4810i0;

    /* renamed from: j0 */
    public int f4811j0;

    /* renamed from: n */
    public final u09 f4812n;

    /* renamed from: r */
    public final C1577tm f4813r;

    /* renamed from: s */
    public final C1577tm f4814s;

    /* renamed from: w */
    public gf5 f4815w;

    /* renamed from: x */
    public Drawable f4816x;

    /* renamed from: y */
    public final xa5 f4817y;

    /* JADX WARN: Type inference failed for: r3v1, types: [wa5] */
    /* JADX WARN: Type inference failed for: r3v2, types: [wa5] */
    /* JADX WARN: Type inference failed for: r3v4, types: [wa5] */
    /* JADX WARN: Type inference failed for: r3v5, types: [wa5] */
    public bb5(Context context) {
        super(context);
        this.f4801d = new dja[5];
        final byte b = 0;
        this.f4793V = new Runnable(this) { // from class: wa5

            /* renamed from: b */
            public final /* synthetic */ bb5 f82312b;

            {
                this.f82312b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                int i = 0;
                bb5 bb5Var = this.f82312b;
                switch (b2) {
                    case 0:
                        bb5Var.f4812n.m28426O(0, null);
                        u09 u09Var = bb5Var.f4808h;
                        u09Var.m28426O(0, null);
                        bb5Var.f4805f.setAnimation(u09Var);
                        break;
                    case 1:
                        x09 x09Var = bb5Var.f4805f;
                        u09 u09Var2 = bb5Var.f4812n;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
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
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, bb5Var.f4793V);
                        x09Var.setAnimation(u09Var2);
                        u09Var2.m28420I(i);
                        x09Var.m31481d();
                        break;
                    case 2:
                        bb5Var.m2108a(true, true);
                        break;
                    case 3:
                        bb5Var.f4804e0 = false;
                        bb5Var.m2108a(true, true);
                        bb5Var.f4795a.m449c(0.0d);
                        bb5Var.f4802d0 = false;
                        break;
                    default:
                        bb5Var.m2108a(true, true);
                        break;
                }
            }
        };
        final byte b2 = 1;
        this.f4794W = new Runnable(this) { // from class: wa5

            /* renamed from: b */
            public final /* synthetic */ bb5 f82312b;

            {
                this.f82312b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b2;
                int i = 0;
                bb5 bb5Var = this.f82312b;
                switch (b22) {
                    case 0:
                        bb5Var.f4812n.m28426O(0, null);
                        u09 u09Var = bb5Var.f4808h;
                        u09Var.m28426O(0, null);
                        bb5Var.f4805f.setAnimation(u09Var);
                        break;
                    case 1:
                        x09 x09Var = bb5Var.f4805f;
                        u09 u09Var2 = bb5Var.f4812n;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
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
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, bb5Var.f4793V);
                        x09Var.setAnimation(u09Var2);
                        u09Var2.m28420I(i);
                        x09Var.m31481d();
                        break;
                    case 2:
                        bb5Var.m2108a(true, true);
                        break;
                    case 3:
                        bb5Var.f4804e0 = false;
                        bb5Var.m2108a(true, true);
                        bb5Var.f4795a.m449c(0.0d);
                        bb5Var.f4802d0 = false;
                        break;
                    default:
                        bb5Var.m2108a(true, true);
                        break;
                }
            }
        };
        this.f4796a0 = w7e.f81548ah;
        final byte b3 = 2;
        this.f4798b0 = new Runnable(this) { // from class: wa5

            /* renamed from: b */
            public final /* synthetic */ bb5 f82312b;

            {
                this.f82312b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b3;
                int i = 0;
                bb5 bb5Var = this.f82312b;
                switch (b22) {
                    case 0:
                        bb5Var.f4812n.m28426O(0, null);
                        u09 u09Var = bb5Var.f4808h;
                        u09Var.m28426O(0, null);
                        bb5Var.f4805f.setAnimation(u09Var);
                        break;
                    case 1:
                        x09 x09Var = bb5Var.f4805f;
                        u09 u09Var2 = bb5Var.f4812n;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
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
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, bb5Var.f4793V);
                        x09Var.setAnimation(u09Var2);
                        u09Var2.m28420I(i);
                        x09Var.m31481d();
                        break;
                    case 2:
                        bb5Var.m2108a(true, true);
                        break;
                    case 3:
                        bb5Var.f4804e0 = false;
                        bb5Var.m2108a(true, true);
                        bb5Var.f4795a.m449c(0.0d);
                        bb5Var.f4802d0 = false;
                        break;
                    default:
                        bb5Var.m2108a(true, true);
                        break;
                }
            }
        };
        final byte b4 = 3;
        this.f4800c0 = new Runnable(this) { // from class: wa5

            /* renamed from: b */
            public final /* synthetic */ bb5 f82312b;

            {
                this.f82312b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b4;
                int i = 0;
                bb5 bb5Var = this.f82312b;
                switch (b22) {
                    case 0:
                        bb5Var.f4812n.m28426O(0, null);
                        u09 u09Var = bb5Var.f4808h;
                        u09Var.m28426O(0, null);
                        bb5Var.f4805f.setAnimation(u09Var);
                        break;
                    case 1:
                        x09 x09Var = bb5Var.f4805f;
                        u09 u09Var2 = bb5Var.f4812n;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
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
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, bb5Var.f4793V);
                        x09Var.setAnimation(u09Var2);
                        u09Var2.m28420I(i);
                        x09Var.m31481d();
                        break;
                    case 2:
                        bb5Var.m2108a(true, true);
                        break;
                    case 3:
                        bb5Var.f4804e0 = false;
                        bb5Var.m2108a(true, true);
                        bb5Var.f4795a.m449c(0.0d);
                        bb5Var.f4802d0 = false;
                        break;
                    default:
                        bb5Var.m2108a(true, true);
                        break;
                }
            }
        };
        final byte b5 = 4;
        new Runnable(this) { // from class: wa5

            /* renamed from: b */
            public final /* synthetic */ bb5 f82312b;

            {
                this.f82312b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b22 = b5;
                int i = 0;
                bb5 bb5Var = this.f82312b;
                switch (b22) {
                    case 0:
                        bb5Var.f4812n.m28426O(0, null);
                        u09 u09Var = bb5Var.f4808h;
                        u09Var.m28426O(0, null);
                        bb5Var.f4805f.setAnimation(u09Var);
                        break;
                    case 1:
                        x09 x09Var = bb5Var.f4805f;
                        u09 u09Var2 = bb5Var.f4812n;
                        int nextInt = Utilities.f52008b.nextInt(100);
                        int i2 = xm7.f86500D1;
                        if (nextInt >= 32) {
                            int i3 = xm7.f86586P3;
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
                        u09Var2.m28423L(i2);
                        u09Var2.m28426O(i2 - 1, bb5Var.f4793V);
                        x09Var.setAnimation(u09Var2);
                        u09Var2.m28420I(i);
                        x09Var.m31481d();
                        break;
                    case 2:
                        bb5Var.m2108a(true, true);
                        break;
                    case 3:
                        bb5Var.f4804e0 = false;
                        bb5Var.m2108a(true, true);
                        bb5Var.f4795a.m449c(0.0d);
                        bb5Var.f4802d0 = false;
                        break;
                    default:
                        bb5Var.m2108a(true, true);
                        break;
                }
            }
        };
        this.f4811j0 = -1;
        Paint paint = new Paint();
        this.f4784M = paint;
        paint.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
        this.f4779H = new ca0((s7e) null);
        setClipChildren(false);
        mc0 mc0Var = new mc0(context);
        this.f4797b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
        boolean z = x96.f85302a0;
        addView(mc0Var, zch.m33988d(46, 46.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 6.0f, z ? 11.0f : 0.0f, 0.0f));
        xa5 xa5Var = new xa5(this, context);
        this.f4817y = xa5Var;
        xa5Var.setSize(AbstractC0361gm.m8796M(26.0f));
        xa5Var.setProgressColor(-1);
        xa5Var.setNoProgress(false);
        boolean z2 = x96.f85302a0;
        addView(xa5Var, zch.m33988d(46, 46.0f, (z2 ? 5 : 3) | 48, z2 ? 0.0f : 11.0f, 6.0f, z2 ? 11.0f : 0.0f, 0.0f));
        AbstractC0361gm.m8860Y3(xa5Var, false, 1.0f, true, false);
        dja djaVar = new dja(context);
        this.f4799c = djaVar;
        z8e.m33886V(djaVar, w7e.f81455Wg, null);
        djaVar.setTypeface(AbstractC0361gm.m8940o());
        djaVar.setTextSize(16);
        djaVar.setDrawablePadding(AbstractC0361gm.m8796M(6.0f));
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z3 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 54.0f : 67.0f, 10.0f, z3 ? 67.0f : 54.0f, 0.0f));
        byte b6 = 9;
        this.f4813r = new C1577tm(AbstractC0361gm.m8796M(20.0f), 9, djaVar, false);
        this.f4814s = new C1577tm(AbstractC0361gm.m8796M(20.0f), 9, djaVar, false);
        Drawable drawable = context.getResources().getDrawable(R.drawable.voice_volume_mini);
        this.f4807g0 = drawable;
        z8e.m33915w(this, drawable, w7e.f81524Zg, null, PorterDuff.Mode.MULTIPLY);
        int i = 0;
        while (true) {
            dja[] djaVarArr = this.f4801d;
            if (i >= djaVarArr.length) {
                break;
            }
            djaVarArr[i] = new ya5(this, context, i);
            this.f4801d[i].setTextSize(15);
            this.f4801d[i].setGravity((x96.f85302a0 ? 5 : 3) | 48);
            if (i == 4) {
                this.f4801d[i].setBuildFullLayout(true);
                z8e.m33886V(this.f4801d[i], w7e.f81548ah, null);
                View view = this.f4801d[i];
                boolean z4 = x96.f85302a0;
                addView(view, zch.m33988d(-1, -2.0f, (z4 ? 5 : 3) | 48, z4 ? 54.0f : 67.0f, 32.0f, z4 ? 67.0f : 54.0f, 0.0f));
            } else {
                if (i == 0) {
                    z8e.m33886V(this.f4801d[i], w7e.f81501Yg, null);
                    this.f4801d[i].mo4986k(x96.m31732M0(2131748516, null));
                } else if (i == 1) {
                    z8e.m33886V(this.f4801d[i], w7e.f81524Zg, null);
                    this.f4801d[i].mo4986k(x96.m31732M0(2131744731, null));
                    this.f4801d[i].setDrawablePadding(AbstractC0361gm.m8796M(2.0f));
                } else if (i == 2) {
                    z8e.m33886V(this.f4801d[i], w7e.f81572bh, null);
                    this.f4801d[i].mo4986k(x96.m31732M0(2131742735, null));
                } else if (i == 3) {
                    z8e.m33886V(this.f4801d[i], w7e.f81501Yg, null);
                    this.f4801d[i].mo4986k(x96.m31732M0(2131742229, null));
                }
                View view2 = this.f4801d[i];
                boolean z5 = x96.f85302a0;
                addView(view2, zch.m33988d(-1, 20.0f, (z5 ? 5 : 3) | 48, z5 ? 54.0f : 67.0f, 32.0f, z5 ? 67.0f : 54.0f, 0.0f));
            }
            i++;
        }
        dja djaVar2 = new dja(context);
        this.f4803e = djaVar2;
        djaVar2.setMaxLines(3);
        djaVar2.setTextSize(15);
        z8e.m33886V(djaVar2, w7e.f81548ah, null);
        djaVar2.setVisibility(8);
        addView(djaVar2, zch.m33988d(-1, 60.0f, (x96.f85302a0 ? 5 : 3) | 48, 14.0f, 32.0f, 14.0f, 0.0f));
        u09 u09Var = new u09(R.raw.voice_outlined2, AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(32.0f), true, null);
        this.f4808h = u09Var;
        this.f4812n = new u09(R.raw.hand_1, AbstractC0361gm.m8796M(34.0f), AbstractC0361gm.m8796M(32.0f), true, null);
        x09 x09Var = new x09(context);
        this.f4805f = x09Var;
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.setAnimation(u09Var);
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, this.f4796a0, false) & 620756991, 1, -1);
        try {
            RippleDrawable.class.getDeclaredMethod("setForceSoftware", Boolean.TYPE).invoke(m30844d0, Boolean.TRUE);
        } catch (Throwable unused) {
        }
        x09Var.setBackground(m30844d0);
        x09Var.setImportantForAccessibility(2);
        addView(x09Var, zch.m33988d(48, -1.0f, (x96.f85302a0 ? 3 : 5) | 16, 6.0f, 0.0f, 6.0f, 0.0f));
        x09Var.setOnClickListener(new rv4(this, b6));
        this.f4795a = new ab5(AbstractC0361gm.m8796M(26.0f), AbstractC0361gm.m8796M(29.0f));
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
    /* JADX WARN: Type inference failed for: r19v0, types: [android.view.View, android.widget.FrameLayout, bb5, java.lang.Object] */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2108a(boolean z, boolean z2) {
        int m30898v0;
        byte b;
        byte b2;
        boolean z3;
        boolean m2110c;
        boolean m2110c2;
        AnimatorSet animatorSet;
        ArrayList arrayList;
        int i;
        float m8796M;
        int i2;
        boolean m28423L;
        ?? r11;
        boolean z4;
        boolean z5;
        int m30898v02;
        if (this.f4780I == null) {
            return;
        }
        boolean z6 = true;
        boolean z7 = (m2110c() && this.f4781J.raise_hand_rating == 0) ? false : true;
        x09 x09Var = this.f4805f;
        x09Var.setEnabled(z7);
        long elapsedRealtime = SystemClock.elapsedRealtime();
        upb upbVar = this.f4781J;
        boolean z8 = elapsedRealtime - upbVar.lastVoiceUpdateTime < 500 ? upbVar.hasVoiceDelayed : upbVar.hasVoice;
        if (!z2) {
            long uptimeMillis = SystemClock.uptimeMillis() - this.f4781J.lastSpeakTime;
            boolean z9 = uptimeMillis < 500;
            if (!this.f4804e0 || !z9 || z8) {
                this.f4804e0 = z9;
                boolean z10 = this.f4802d0;
                wa5 wa5Var = this.f4800c0;
                if (z10) {
                    AbstractC0361gm.m8955r(wa5Var);
                    this.f4802d0 = false;
                }
                if (this.f4804e0) {
                    AbstractC0361gm.m8914i3(wa5Var, 500 - uptimeMillis);
                    this.f4802d0 = true;
                }
            }
        }
        upb upbVar2 = (upb) this.f4780I.f21595d.m13134f(h27.m9636G1(this.f4781J.peer));
        if (upbVar2 != null) {
            this.f4781J = upbVar2;
        }
        boolean z11 = this.f4781J.muted_by_you && !m2110c();
        boolean z12 = !m2110c() ? (!this.f4781J.muted || (this.f4804e0 && z8)) && !z11 : VoIPService.getSharedInstance() == null || !VoIPService.getSharedInstance().isMicMute() || (this.f4804e0 && z8);
        if (z12) {
            boolean z13 = this.f4781J.can_self_unmute;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f4781J.about);
        this.f4790S = false;
        wa5 wa5Var2 = this.f4798b0;
        AbstractC0361gm.m8955r(wa5Var2);
        upb upbVar3 = this.f4781J;
        if ((upbVar3.muted && !this.f4804e0) || z11) {
            if (upbVar3.can_self_unmute) {
                if (!z11) {
                    m30898v0 = w7e.m30898v0(null, this.f4796a0, false);
                    this.f4790S = true;
                    b = !isEmpty ? (byte) 4 : (byte) 0;
                }
            } else if (upbVar3.raise_hand_rating != 0) {
                z5 = true;
                if (z5) {
                    m30898v02 = w7e.m30898v0(null, w7e.f81572bh, false);
                    if (!z11) {
                    }
                    b2 = 2;
                } else {
                    m30898v02 = w7e.m30898v0(null, w7e.f81501Yg, false);
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    long j = this.f4781J.lastRaiseHandDate;
                    long j2 = elapsedRealtime2 - j;
                    if (j == 0 || j2 > 5000) {
                        if (!z11) {
                        }
                        b2 = 2;
                    } else {
                        AbstractC0361gm.m8914i3(wa5Var2, 5000 - j2);
                        b2 = 3;
                    }
                }
                int i3 = m30898v02;
                z3 = z5;
                m30898v0 = i3;
                m2110c = m2110c();
                dja[] djaVarArr = this.f4801d;
                if (!m2110c) {
                }
                m2110c2 = m2110c();
                dja djaVar = this.f4803e;
                if (!m2110c2) {
                }
                animatorSet = this.f4809h0;
                if (animatorSet == null) {
                }
                if (z) {
                }
                animatorSet.cancel();
                this.f4809h0 = null;
                if (z) {
                }
                if (!z) {
                }
            }
            z5 = false;
            if (z5) {
            }
            int i32 = m30898v02;
            z3 = z5;
            m30898v0 = i32;
            m2110c = m2110c();
            dja[] djaVarArr2 = this.f4801d;
            if (!m2110c) {
            }
            m2110c2 = m2110c();
            dja djaVar2 = this.f4803e;
            if (!m2110c2) {
            }
            animatorSet = this.f4809h0;
            if (animatorSet == null) {
            }
            if (z) {
            }
            animatorSet.cancel();
            this.f4809h0 = null;
            if (z) {
            }
            if (!z) {
            }
        } else {
            if (this.f4804e0 && z8) {
                m30898v0 = w7e.m30898v0(null, w7e.f81524Zg, false);
                b2 = 1;
                z3 = false;
                m2110c = m2110c();
                dja[] djaVarArr22 = this.f4801d;
                if (!m2110c) {
                    z8e.m33886V(djaVarArr22[4], this.f4796a0, null);
                }
                m2110c2 = m2110c();
                dja djaVar22 = this.f4803e;
                if (!m2110c2) {
                    boolean z14 = this.f4806f0;
                    if (isEmpty) {
                        ioc iocVar = this.f4782K;
                        if (z14) {
                            if (iocVar != null) {
                                djaVarArr22[4].mo4986k(x96.m31732M0(2131743648, null));
                            } else {
                                djaVarArr22[4].mo4986k(x96.m31732M0(2131743647, null));
                            }
                            z8e.m33886V(djaVarArr22[4], this.f4796a0, null);
                        } else {
                            if (iocVar != null) {
                                djaVarArr22[4].mo4986k(x96.m31732M0(2131743645, null));
                            } else {
                                djaVarArr22[4].mo4986k(x96.m31732M0(2131743644, null));
                            }
                            z8e.m33886V(djaVarArr22[4], this.f4796a0, null);
                        }
                    } else if (z14) {
                        djaVarArr22[4].mo4986k(x96.m31732M0(2131743525, null));
                        z8e.m33886V(djaVarArr22[4], w7e.f81501Yg, null);
                    } else {
                        djaVarArr22[4].mo4986k(x96.m31732M0(2131743646, null));
                        z8e.m33886V(djaVarArr22[4], this.f4796a0, null);
                    }
                    if (isEmpty) {
                        djaVar22.mo4987l(djaVarArr22[b2].getText(), false);
                        this.f4811j0 = b2;
                        djaVar22.setTag(R.id.theme_bind, null);
                        djaVar22.setTextColor(djaVarArr22[b2].getTextColor());
                    } else {
                        djaVar22.mo4987l(AbstractC0361gm.m8809O2(this.f4781J.about), false);
                        this.f4811j0 = -1;
                        z8e.m33886V(djaVar22, w7e.f81548ah, null);
                    }
                } else if (isEmpty) {
                    djaVarArr22[4].mo4986k("");
                    djaVar22.mo4987l("", false);
                } else {
                    djaVarArr22[4].mo4986k(AbstractC0361gm.m8809O2(this.f4781J.about));
                    djaVar22.mo4987l("", false);
                }
                animatorSet = this.f4809h0;
                boolean z15 = animatorSet == null && !(b2 == this.f4791T && this.f4787P == m30898v0);
                if ((z || z15) && animatorSet != null) {
                    animatorSet.cancel();
                    this.f4809h0 = null;
                }
                if (z || this.f4787P != m30898v0 || z15) {
                    if (!z) {
                        arrayList = new ArrayList();
                        int i4 = this.f4787P;
                        this.f4787P = m30898v0;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.addUpdateListener(new C0436io(this, i4, m30898v0, z6 ? 1 : 0));
                        arrayList.add(ofFloat);
                        if (b2 != 1) {
                            int m11607H = ia2.m11607H(this.f4781J);
                            int i5 = m11607H / 100;
                            if (i5 != 100) {
                                i = 0;
                                djaVarArr22[1].setLeftDrawable(this.f4807g0);
                                dja djaVar3 = djaVarArr22[1];
                                if (m11607H < 100) {
                                    i5 = 1;
                                }
                                djaVar3.mo4986k(x96.m31752a0("SpeakingWithVolume", null, 2131744730, Integer.valueOf(i5)));
                            } else {
                                i = 0;
                                djaVarArr22[1].setLeftDrawable((Drawable) null);
                                djaVarArr22[1].mo4986k(x96.m31732M0(2131744731, null));
                            }
                        } else {
                            i = 0;
                        }
                        if (!m2110c()) {
                            m2109b(4);
                        } else if (!z || b2 != this.f4791T || z15) {
                            if (z) {
                                if (arrayList == null) {
                                    arrayList = new ArrayList();
                                }
                                Property property = View.ALPHA;
                                float f = -2.0f;
                                Property property2 = View.TRANSLATION_Y;
                                if (b2 == 0) {
                                    int i6 = i;
                                    while (i6 < djaVarArr22.length) {
                                        dja djaVar4 = djaVarArr22[i6];
                                        float m8796M2 = i6 == b2 ? 0.0f : AbstractC0361gm.m8796M(f);
                                        float[] fArr = new float[1];
                                        fArr[i] = m8796M2;
                                        arrayList.add(ObjectAnimator.ofFloat(djaVar4, (Property<dja, Float>) property2, fArr));
                                        dja djaVar5 = djaVarArr22[i6];
                                        float[] fArr2 = new float[1];
                                        fArr2[i] = i6 == b2 ? 1.0f : 0.0f;
                                        arrayList.add(ObjectAnimator.ofFloat(djaVar5, (Property<dja, Float>) property, fArr2));
                                        i6++;
                                        f = -2.0f;
                                    }
                                } else {
                                    int i7 = i;
                                    while (i7 < djaVarArr22.length) {
                                        dja djaVar6 = djaVarArr22[i7];
                                        if (i7 == b2) {
                                            m8796M = 0.0f;
                                        } else {
                                            m8796M = AbstractC0361gm.m8796M(i7 == 0 ? 2.0f : -2.0f);
                                        }
                                        float[] fArr3 = new float[1];
                                        fArr3[i] = m8796M;
                                        arrayList.add(ObjectAnimator.ofFloat(djaVar6, (Property<dja, Float>) property2, fArr3));
                                        dja djaVar7 = djaVarArr22[i7];
                                        float[] fArr4 = new float[1];
                                        fArr4[i] = i7 == b2 ? 1.0f : 0.0f;
                                        arrayList.add(ObjectAnimator.ofFloat(djaVar7, (Property<dja, Float>) property, fArr4));
                                        i7++;
                                    }
                                }
                            } else {
                                m2109b(b2);
                            }
                            this.f4791T = b2;
                        }
                        ab5 ab5Var = this.f4795a;
                        ab5Var.f1092i = b2;
                        if (!z) {
                            ab5Var.f1093j = b2 != 1 ? 1.0f : 0.0f;
                        }
                        if (arrayList != null) {
                            AnimatorSet animatorSet2 = this.f4809h0;
                            if (animatorSet2 != null) {
                                animatorSet2.cancel();
                                this.f4809h0 = null;
                            }
                            AnimatorSet animatorSet3 = new AnimatorSet();
                            this.f4809h0 = animatorSet3;
                            animatorSet3.addListener(new gt1(this, b2, (byte) 2));
                            this.f4809h0.playTogether(arrayList);
                            this.f4809h0.setDuration(180L);
                            this.f4809h0.start();
                        }
                        if (!z && this.f4785N == z12 && this.f4786O == z3) {
                            z4 = i;
                        } else {
                            u09 u09Var = this.f4808h;
                            if (z3) {
                                x09Var.setAnimation(u09Var);
                                u09Var.m28426O(i, null);
                                if (!z12) {
                                    i2 = 42;
                                } else if (this.f4786O) {
                                    m28423L = u09Var.m28423L(21);
                                } else {
                                    i2 = 64;
                                }
                                m28423L = u09Var.m28423L(i2);
                            } else {
                                m28423L = u09Var.m28423L(84);
                                if (z) {
                                    u09Var.m28426O(83, this.f4794W);
                                } else {
                                    u09Var.m28426O(i, null);
                                }
                            }
                            if (z) {
                                r11 = 0;
                                u09Var.m28421J(u09Var.f73935f - 1, false, true);
                                x09Var.invalidate();
                            } else {
                                if (m28423L) {
                                    if (b2 == 3) {
                                        u09Var.m28420I(63);
                                    } else if (z12 && this.f4786O && !z3) {
                                        u09Var.m28420I(0);
                                    } else if (z12) {
                                        u09Var.m28420I(43);
                                    } else {
                                        u09Var.m28420I(21);
                                    }
                                }
                                x09Var.m31481d();
                                r11 = 0;
                            }
                            this.f4785N = z12;
                            this.f4786O = z3;
                            z4 = r11;
                        }
                        if (!this.f4804e0) {
                            ab5Var.m449c(0.0d);
                        }
                        ab5Var.m451e(this, (this.f4804e0 || this.f4810i0 != 0.0f) ? z4 : true);
                        return;
                    }
                    this.f4787P = m30898v0;
                    x09Var.setColorFilter(new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.SRC_IN));
                    w7e.m30787G1(x09Var.getDrawable(), m30898v0 & 620756991, true);
                }
                arrayList = null;
                if (b2 != 1) {
                }
                if (!m2110c()) {
                }
                ab5 ab5Var2 = this.f4795a;
                ab5Var2.f1092i = b2;
                if (!z) {
                }
                if (arrayList != null) {
                }
                if (!z) {
                }
                u09 u09Var2 = this.f4808h;
                if (z3) {
                }
                if (z) {
                }
                this.f4785N = z12;
                this.f4786O = z3;
                z4 = r11;
                if (!this.f4804e0) {
                }
                ab5Var2.m451e(this, (this.f4804e0 || this.f4810i0 != 0.0f) ? z4 : true);
                return;
            }
            m30898v0 = w7e.m30898v0(null, this.f4796a0, false);
            b = !isEmpty ? (byte) 4 : (byte) 0;
            this.f4790S = true;
        }
        b2 = b;
        z3 = false;
        m2110c = m2110c();
        dja[] djaVarArr222 = this.f4801d;
        if (!m2110c) {
        }
        m2110c2 = m2110c();
        dja djaVar222 = this.f4803e;
        if (!m2110c2) {
        }
        animatorSet = this.f4809h0;
        if (animatorSet == null) {
        }
        if (z) {
        }
        animatorSet.cancel();
        this.f4809h0 = null;
        if (z) {
        }
        if (!z) {
        }
    }

    /* renamed from: b */
    public final void m2109b(int i) {
        dja[] djaVarArr;
        float m8796M;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            djaVarArr = this.f4801d;
            if (i3 >= djaVarArr.length) {
                break;
            }
            djaVarArr[i3].setImportantForAccessibility(i3 == i ? 1 : 2);
            i3++;
        }
        if (i == 0) {
            while (i2 < djaVarArr.length) {
                djaVarArr[i2].setTranslationY(i2 == i ? 0.0f : AbstractC0361gm.m8796M(-2.0f));
                djaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
                i2++;
            }
            return;
        }
        while (i2 < djaVarArr.length) {
            dja djaVar = djaVarArr[i2];
            if (i2 == i) {
                m8796M = 0.0f;
            } else {
                m8796M = AbstractC0361gm.m8796M(i2 == 0 ? 2.0f : -2.0f);
            }
            djaVar.setTranslationY(m8796M);
            djaVarArr[i2].setAlpha(i2 == i ? 1.0f : 0.0f);
            i2++;
        }
    }

    /* renamed from: c */
    public final boolean m2110c() {
        long j = this.f4792U;
        if (j > 0) {
            ioc iocVar = this.f4782K;
            return iocVar != null && iocVar.f30950id == j;
        }
        kjb kjbVar = this.f4783L;
        return kjbVar != null && kjbVar.f37727id == (-j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f4789R) {
            Paint paint = this.f4784M;
            int alpha = paint.getAlpha();
            float f = this.f4810i0;
            if (f != 0.0f) {
                paint.setAlpha((int) ((1.0f - f) * alpha));
            } else {
                paint.setAlpha((int) ((1.0f - this.f4801d[4].getFullAlpha()) * alpha));
            }
            float m8796M = x96.f85302a0 ? 0.0f : AbstractC0361gm.m8796M(68.0f);
            canvas2 = canvas;
            canvas2.drawLine(m8796M, getMeasuredHeight() - 1, getMeasuredWidth() - (x96.f85302a0 ? AbstractC0361gm.m8796M(68.0f) : 0), getMeasuredHeight() - 1, paint);
            paint.setAlpha(alpha);
        } else {
            canvas2 = canvas;
        }
        mc0 mc0Var = this.f4797b;
        int measuredWidth = (mc0Var.getMeasuredWidth() / 2) + mc0Var.getLeft();
        int measuredHeight = (mc0Var.getMeasuredHeight() / 2) + mc0Var.getTop();
        ab5 ab5Var = this.f4795a;
        ab5Var.m452f();
        if (this.f4810i0 == 0.0f) {
            ab5Var.m447a(canvas2, measuredWidth, measuredHeight, this);
        }
        mc0Var.setScaleX(ab5Var.m448b());
        mc0Var.setScaleY(ab5Var.m448b());
        float m448b = ab5Var.m448b();
        xa5 xa5Var = this.f4817y;
        xa5Var.setScaleX(m448b);
        xa5Var.setScaleY(ab5Var.m448b());
        super.dispatchDraw(canvas2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00ec  */
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2112e(C0381h5 c0381h5, upb upbVar, ga2 ga2Var, long j, TLRPC.FileLocation fileLocation, boolean z) {
        long m28835c;
        this.f4780I = ga2Var;
        this.f4788Q = c0381h5;
        this.f4792U = j;
        this.f4781J = upbVar;
        long m9636G1 = h27.m9636G1(upbVar.peer);
        C0381h5 c0381h52 = this.f4788Q;
        dja djaVar = this.f4799c;
        mc0 mc0Var = this.f4797b;
        ca0 ca0Var = this.f4779H;
        C1577tm c1577tm = this.f4814s;
        if (m9636G1 > 0) {
            ioc m25713b2 = ra7.m25539w1(c0381h52.f25818a).m25713b2(Long.valueOf(m9636G1));
            this.f4782K = m25713b2;
            this.f4783L = null;
            int i = this.f4788Q.f25818a;
            ca0Var.m3281p(m25713b2);
            djaVar.mo4987l(eve.m6527r(this.f4782K), false);
            m28835c = uc3.m28835c(this.f4782K);
            ioc iocVar = this.f4782K;
            if (iocVar != null) {
                if (iocVar.verified) {
                    gf5 gf5Var = this.f4815w;
                    if (gf5Var == null) {
                        gf5Var = new gf5(getContext());
                    }
                    this.f4815w = gf5Var;
                    c1577tm.m27980g(gf5Var, z);
                } else if (uc3.m28838f(iocVar.emoji_status) != 0) {
                    c1577tm.m27983j(uc3.m28838f(this.f4782K.emoji_status), z);
                }
                c1577tm.m27984k(Integer.valueOf(w7e.m30898v0(null, w7e.f82030uk, false)));
                djaVar.m4984i(c1577tm);
                ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                int i2 = c0381h5.f25818a;
                imageReceiver.f51780d = i2;
                if (fileLocation == null) {
                    this.f4806f0 = true;
                    mc0Var.m16317m(fm5.m7236e(fileLocation), "50_50", ca0Var, null);
                } else {
                    fm5 m7243l = fm5.m7243l(i2, 1, this.f4782K);
                    this.f4806f0 = m7243l != null;
                    mc0Var.m16317m(m7243l, "50_50", ca0Var, this.f4782K);
                }
            }
            ioc iocVar2 = this.f4782K;
            if (iocVar2 == null || !iocVar2.premium) {
                c1577tm.m27980g(null, z);
            } else {
                if (this.f4816x == null) {
                    this.f4816x = getContext().getResources().getDrawable(R.drawable.msg_premium_liststar).mutate();
                    this.f4816x = new za5(AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), this.f4816x);
                }
                c1577tm.m27980g(this.f4816x, z);
            }
            c1577tm.m27984k(Integer.valueOf(w7e.m30898v0(null, w7e.f82030uk, false)));
            djaVar.m4984i(c1577tm);
            ImageReceiver imageReceiver2 = mc0Var.getImageReceiver();
            int i22 = c0381h5.f25818a;
            imageReceiver2.f51780d = i22;
            if (fileLocation == null) {
            }
        } else {
            kjb m25636O0 = ra7.m25539w1(c0381h52.f25818a).m25636O0(Long.valueOf(-m9636G1));
            this.f4783L = m25636O0;
            this.f4782K = null;
            int i3 = this.f4788Q.f25818a;
            ca0Var.m3280o(m25636O0);
            m28835c = uc3.m28835c(this.f4783L);
            kjb kjbVar = this.f4783L;
            if (kjbVar != null) {
                djaVar.mo4987l(kjbVar.title, false);
                kjb kjbVar2 = this.f4783L;
                if (kjbVar2.verified) {
                    gf5 gf5Var2 = this.f4815w;
                    if (gf5Var2 == null) {
                        gf5Var2 = new gf5(getContext());
                    }
                    this.f4815w = gf5Var2;
                    c1577tm.m27980g(gf5Var2, z);
                } else if (uc3.m28838f(kjbVar2.emoji_status) != 0) {
                    c1577tm.m27983j(uc3.m28838f(this.f4783L.emoji_status), z);
                } else {
                    c1577tm.m27980g(null, z);
                }
                mc0Var.getImageReceiver().f51780d = c0381h5.f25818a;
                if (fileLocation != null) {
                    this.f4806f0 = true;
                    mc0Var.m16317m(fm5.m7236e(fileLocation), "50_50", ca0Var, null);
                } else {
                    fm5 m7232a = fm5.m7232a(1, this.f4783L);
                    this.f4806f0 = m7232a != null;
                    mc0Var.m16317m(m7232a, "50_50", ca0Var, this.f4783L);
                }
            }
        }
        C1577tm c1577tm2 = this.f4813r;
        if (m28835c != 0) {
            c1577tm2.m27983j(m28835c, z);
            djaVar.setLeftDrawable(c1577tm2);
            c1577tm2.m27984k(Integer.valueOf(w7e.m30898v0(null, w7e.f82030uk, false)));
        } else {
            c1577tm2.m27980g(null, z);
            djaVar.setLeftDrawable((Drawable) null);
        }
        m2108a(z, false);
    }

    /* renamed from: f */
    public final void m2113f(int i, int i2) {
        if (this.f4796a0 != i) {
            if (this.f4790S) {
                this.f4787P = w7e.m30898v0(null, i, false);
            }
            this.f4796a0 = i;
        }
        if (this.f4790S) {
            PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(i2, PorterDuff.Mode.SRC_IN);
            x09 x09Var = this.f4805f;
            x09Var.setColorFilter(porterDuffColorFilter);
            w7e.m30787G1(x09Var.getDrawable(), i2 & 620756991, true);
        }
    }

    public mc0 getAvatarImageView() {
        return this.f4797b;
    }

    public ab5 getAvatarWavesDrawable() {
        return this.f4795a;
    }

    public int getClipHeight() {
        dja djaVar = this.f4803e;
        if (TextUtils.isEmpty(djaVar.getText()) || !this.f4806f0) {
            djaVar = this.f4801d[4];
        }
        if (djaVar.getLineCount() <= 1) {
            return getMeasuredHeight();
        }
        return AbstractC0361gm.m8796M(8.0f) + djaVar.getTop() + djaVar.getTextHeight();
    }

    public CharSequence getName() {
        return this.f4799c.getText();
    }

    public upb getParticipant() {
        return this.f4781J;
    }

    public long getPeerId() {
        upb upbVar = this.f4781J;
        if (upbVar == null) {
            return 0L;
        }
        return h27.m9636G1(upbVar.peer);
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m2108a(false, false);
        C1577tm c1577tm = this.f4814s;
        if (c1577tm != null) {
            c1577tm.m27974a();
        }
        C1577tm c1577tm2 = this.f4813r;
        if (c1577tm2 != null) {
            c1577tm2.m27974a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f4802d0) {
            AbstractC0361gm.m8955r(this.f4800c0);
            this.f4802d0 = false;
        }
        AnimatorSet animatorSet = this.f4809h0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        C1577tm c1577tm = this.f4814s;
        if (c1577tm != null) {
            c1577tm.m27975b();
        }
        C1577tm c1577tm2 = this.f4813r;
        if (c1577tm2 != null) {
            c1577tm2.m27975b();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo.isEnabled()) {
            upb upbVar = this.f4781J;
            accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(16, x96.m31732M0((!upbVar.muted || upbVar.can_self_unmute) ? 2131742671 : 2131742608, null)));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(58.0f), TLObject.FLAG_30));
    }

    public void setAboutVisible(boolean z) {
        dja[] djaVarArr = this.f4801d;
        if (z) {
            djaVarArr[4].setTranslationY(0.0f);
        } else {
            djaVarArr[4].setFullAlpha(0.0f);
        }
        invalidate();
    }

    public void setAmplitude(double d) {
        ab5 ab5Var = this.f4795a;
        if (d <= 1.5d) {
            ab5Var.m449c(0.0d);
            return;
        }
        boolean z = this.f4802d0;
        wa5 wa5Var = this.f4800c0;
        if (z) {
            AbstractC0361gm.m8955r(wa5Var);
        }
        if (!this.f4804e0) {
            this.f4804e0 = true;
            m2108a(true, false);
        }
        ab5Var.m449c(d);
        AbstractC0361gm.m8914i3(wa5Var, 500L);
        this.f4802d0 = true;
    }

    public void setDrawAvatar(boolean z) {
        mc0 mc0Var = this.f4797b;
        if (mc0Var.getImageReceiver().f51760U0 != z) {
            mc0Var.getImageReceiver().m18938t0(z, true);
        }
    }

    public void setDrawDivider(boolean z) {
        this.f4789R = z;
        invalidate();
    }

    public void setProgressToAvatarPreview(float f) {
        this.f4810i0 = f;
        this.f4799c.setTranslationX((x96.f85302a0 ? AbstractC0361gm.m8796M(53.0f) : -AbstractC0361gm.m8796M(53.0f)) * f);
        boolean m2110c = m2110c();
        dja djaVar = this.f4803e;
        dja[] djaVarArr = this.f4801d;
        if (!m2110c || f <= 0.0f) {
            djaVar.setVisibility(8);
            for (int i = 0; i < djaVarArr.length; i++) {
                if (TextUtils.isEmpty(djaVarArr[4].getText()) || djaVarArr[4].getLineCount() <= 1) {
                    djaVarArr[i].setTranslationX((x96.f85302a0 ? AbstractC0361gm.m8796M(53.0f) : -AbstractC0361gm.m8796M(53.0f)) * f);
                    djaVarArr[i].m4983h(0, 0);
                } else {
                    djaVarArr[i].m4983h(AbstractC0361gm.m8796M(92.0f), x96.f85302a0 ? AbstractC0361gm.m8796M(48.0f) : AbstractC0361gm.m8796M(53.0f));
                    djaVarArr[i].setFullAlpha(f);
                    djaVarArr[i].setTranslationX(0.0f);
                    djaVarArr[i].invalidate();
                }
            }
        } else {
            float f2 = 1.0f - f;
            djaVar.setTranslationX((x96.f85302a0 ? -AbstractC0361gm.m8796M(53.0f) : AbstractC0361gm.m8796M(53.0f)) * f2);
            djaVar.setVisibility(0);
            djaVar.setAlpha(f);
            djaVarArr[4].setAlpha(f2);
            dja djaVar2 = djaVarArr[4];
            boolean z = x96.f85302a0;
            int m8796M = AbstractC0361gm.m8796M(53.0f);
            if (!z) {
                m8796M = -m8796M;
            }
            djaVar2.setTranslationX(m8796M * f);
        }
        this.f4797b.setAlpha(f == 0.0f ? 1.0f : 0.0f);
        this.f4795a.m451e(this, this.f4804e0 && f == 0.0f);
        float f3 = 1.0f - f;
        x09 x09Var = this.f4805f;
        x09Var.setAlpha(f3);
        float f4 = (f3 * 0.4f) + 0.6f;
        x09Var.setScaleX(f4);
        x09Var.setScaleY(f4);
        invalidate();
    }

    @Override // p000.p7e
    public final void updateColors() {
        dja djaVar;
        dja[] djaVarArr;
        dja djaVar2;
        try {
            this.f4784M.setColor(w7e.m30898v0(null, w7e.f81294Pg, false));
            int i = this.f4811j0;
            if (i >= 0 && (djaVar = this.f4803e) != null && (djaVarArr = this.f4801d) != null && i < djaVarArr.length && (djaVar2 = djaVarArr[i]) != null) {
                z8e.m33890Z(djaVar2);
                djaVar.setTextColor(djaVarArr[this.f4811j0].getTextColor());
            }
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    /* renamed from: d */
    public void mo2111d(bb5 bb5Var) {
    }
}

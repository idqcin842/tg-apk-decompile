package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Random;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i39 {

    /* renamed from: B */
    public static i39 f29088B;

    /* renamed from: C */
    public static i39 f29089C;

    /* renamed from: D */
    public static int f29090D;

    /* renamed from: E */
    public static long f29091E;

    /* renamed from: A */
    public boolean f29092A;

    /* renamed from: a */
    public final int f29093a;

    /* renamed from: b */
    public final g39 f29094b;

    /* renamed from: c */
    public final g39 f29095c;

    /* renamed from: d */
    public final g39 f29096d;

    /* renamed from: e */
    public final FrameLayout f29097e;

    /* renamed from: f */
    public final i39 f29098f;

    /* renamed from: g */
    public float f29099g;

    /* renamed from: h */
    public float f29100h;

    /* renamed from: i */
    public final f39 f29101i;

    /* renamed from: k */
    public WindowManager f29103k;

    /* renamed from: l */
    public boolean f29104l;

    /* renamed from: m */
    public float f29105m;

    /* renamed from: n */
    public final int f29106n;

    /* renamed from: o */
    public final long f29107o;

    /* renamed from: p */
    public final m39 f29108p;

    /* renamed from: q */
    public float f29109q;

    /* renamed from: r */
    public float f29110r;

    /* renamed from: s */
    public boolean f29111s;

    /* renamed from: t */
    public final x29 f29112t;

    /* renamed from: u */
    public boolean f29113u;

    /* renamed from: v */
    public final View f29114v;

    /* renamed from: w */
    public boolean f29115w;

    /* renamed from: y */
    public long f29117y;

    /* renamed from: z */
    public boolean f29118z;

    /* renamed from: j */
    public final int[] f29102j = new int[2];

    /* renamed from: x */
    public final ArrayList f29116x = new ArrayList();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0641  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x067c  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x06a4  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x051b  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0485  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0203  */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v86 */
    /* JADX WARN: Type inference failed for: r6v87 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public i39(Context context, AbstractC1224e abstractC1224e, z29 z29Var, View view, View view2, float f, float f2, m39 m39Var, int i, int i2, boolean z) {
        h27 h27Var;
        Context context2;
        AbstractC1224e abstractC1224e2;
        View view3;
        k39 k39Var;
        long j;
        h27 h27Var2;
        z29 z29Var2;
        View view4;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        int round;
        int i3;
        int i4;
        FrameLayout frameLayout;
        g39 g39Var;
        g39 g39Var2;
        ueb uebVar;
        ?? r6;
        int i5;
        TLRPC.Document document;
        String m10332o;
        int i6;
        int i7;
        pr1 pr1Var;
        int i8;
        i4c i4cVar;
        this.f29112t = null;
        this.f29118z = z;
        boolean z2 = view instanceof g92;
        if (z2) {
            h27Var = ((g92) view).getMessageObject();
            this.f29106n = h27Var.m9922j1();
            this.f29107o = h27Var.m9914h1();
        } else if (view instanceof hi1) {
            h27Var = ((hi1) view).getMessageObject();
            this.f29106n = h27Var.m9922j1();
            this.f29107o = 0L;
        } else {
            this.f29106n = 0;
            this.f29107o = 0L;
            h27Var = null;
        }
        this.f29108p = m39Var;
        this.f29093a = i2;
        this.f29114v = view;
        k39 m17348k = z2 ? ((g92) view).f20940R.m17348k(m39Var) : view instanceof hi1 ? ((hi1) view).f27147d0.m17348k(m39Var) : null;
        if (z && i2 == 2) {
            view3 = view2;
            k39Var = m17348k;
            j = 0;
            h27Var2 = h27Var;
            z29Var2 = z29Var;
            abstractC1224e2 = abstractC1224e;
            i39 i39Var = new i39(context, abstractC1224e2, z29Var2, view, view3, f, f2, m39Var, i, 1, true);
            context2 = context;
            this.f29098f = i39Var;
            f29089C = i39Var;
        } else {
            context2 = context;
            abstractC1224e2 = abstractC1224e;
            view3 = view2;
            k39Var = m17348k;
            j = 0;
            h27Var2 = h27Var;
            z29Var2 = z29Var;
        }
        pr1 pr1Var2 = abstractC1224e2 instanceof pr1 ? (pr1) abstractC1224e2 : null;
        if (z29Var2 != null) {
            v38 v38Var = z29Var2.f92110b;
            int i9 = 0;
            while (true) {
                if (i9 >= v38Var.getChildCount()) {
                    break;
                }
                if ((v38Var.getChildAt(i9) instanceof x29) && ((x29) v38Var.getChildAt(i9)).f84541e.equals(this.f29108p)) {
                    this.f29112t = (x29) v38Var.getChildAt(i9);
                    break;
                }
                i9++;
            }
        }
        int i10 = 1;
        if (i2 == 1) {
            Random random = new Random();
            ArrayList<c4c> arrayList = (h27Var2 == null || (i4cVar = h27Var2.f25345k.reactions) == null) ? null : i4cVar.recent_reactions;
            if (arrayList != null && pr1Var2 != null && pr1Var2.mo9326a() < j) {
                int i11 = 0;
                while (i11 < arrayList.size()) {
                    if (this.f29108p.equals(arrayList.get(i11).reaction) && arrayList.get(i11).unread) {
                        ca0 ca0Var = new ca0((s7e) null);
                        i8 = i10;
                        ImageReceiver imageReceiver = new ImageReceiver(null);
                        long m9636G1 = h27.m9636G1(arrayList.get(i11).peer_id);
                        if (m9636G1 < j) {
                            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m9636G1));
                            if (m25636O0 != null) {
                                ca0Var.m3280o(m25636O0);
                                imageReceiver.m18892S(m25636O0, ca0Var, null);
                                h39 h39Var = new h39();
                                h39Var.f25520a = imageReceiver;
                                float f8 = 100.0f;
                                h39Var.f25524e = AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 0.1f, 0.3f);
                                h39Var.f25527h = AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 0.4f, 0.8f);
                                h39Var.f25528i = (Math.abs(random.nextInt() % 100) * 60) / 100.0f;
                                float f9 = 0.4f;
                                h39Var.f25521b = (int) AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 200.0f, 400.0f);
                                float f10 = 0.2f;
                                if (this.f29116x.isEmpty()) {
                                    float f11 = 0.0f;
                                    float f12 = 0.0f;
                                    float f13 = 0.0f;
                                    int i12 = 0;
                                    while (i12 < 10) {
                                        pr1 pr1Var3 = pr1Var2;
                                        float m7164d = fk6.m7164d(Math.abs(random.nextInt() % 100), 0.6f, f8, f10);
                                        float m7164d2 = fk6.m7164d(Math.abs(random.nextInt() % 100), f9, f8, f10);
                                        float f14 = 2.1474836E9f;
                                        for (int i13 = 0; i13 < this.f29116x.size(); i13++) {
                                            float f15 = ((h39) this.f29116x.get(i13)).f25525f - m7164d;
                                            float f16 = ((h39) this.f29116x.get(i13)).f25526g - m7164d2;
                                            float f17 = (f16 * f16) + (f15 * f15);
                                            if (f17 < f14) {
                                                f14 = f17;
                                            }
                                        }
                                        if (f14 > f13) {
                                            f12 = m7164d2;
                                            f11 = m7164d;
                                            f13 = f14;
                                        }
                                        i12++;
                                        pr1Var2 = pr1Var3;
                                        f8 = 100.0f;
                                        f10 = 0.2f;
                                        f9 = 0.4f;
                                    }
                                    pr1Var = pr1Var2;
                                    h39Var.f25525f = f11;
                                    h39Var.f25526g = f12;
                                } else {
                                    h39Var.f25525f = fk6.m7164d(Math.abs(random.nextInt() % 100), 0.6f, 100.0f, 0.2f);
                                    h39Var.f25526g = (Math.abs(random.nextInt() % 100) * 0.4f) / 100.0f;
                                    pr1Var = pr1Var2;
                                }
                                this.f29116x.add(h39Var);
                            }
                            pr1Var = pr1Var2;
                        } else {
                            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m9636G1));
                            if (m25713b2 != null) {
                                ca0Var.m3281p(m25713b2);
                                imageReceiver.m18892S(m25713b2, ca0Var, null);
                                h39 h39Var2 = new h39();
                                h39Var2.f25520a = imageReceiver;
                                float f82 = 100.0f;
                                h39Var2.f25524e = AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 0.1f, 0.3f);
                                h39Var2.f25527h = AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 0.4f, 0.8f);
                                h39Var2.f25528i = (Math.abs(random.nextInt() % 100) * 60) / 100.0f;
                                float f92 = 0.4f;
                                h39Var2.f25521b = (int) AbstractC0409hx.m11218B(Math.abs(random.nextInt() % 100), 100.0f, 200.0f, 400.0f);
                                float f102 = 0.2f;
                                if (this.f29116x.isEmpty()) {
                                }
                                this.f29116x.add(h39Var2);
                            }
                            pr1Var = pr1Var2;
                        }
                    } else {
                        pr1Var = pr1Var2;
                        i8 = i10;
                    }
                    i11++;
                    i10 = i8;
                    pr1Var2 = pr1Var;
                }
            }
        }
        pr1 pr1Var4 = pr1Var2;
        int i14 = i10;
        x29 x29Var = this.f29112t;
        boolean z3 = (x29Var == null && (f == 0.0f || f2 == 0.0f)) ? 0 : i14;
        if (view3 == null) {
            if (x29Var != null) {
                x29Var.getLocationOnScreen(this.f29102j);
                float x = this.f29102j[0] + this.f29112t.f84538b.getX();
                float y = this.f29102j[i14] + this.f29112t.f84538b.getY();
                f3 = this.f29112t.getScaleX() * this.f29112t.f84538b.getWidth();
                view4 = view;
                f4 = x;
                f5 = y;
            } else {
                if (k39Var != null) {
                    view4 = view;
                    view4.getLocationInWindow(this.f29102j);
                    float f18 = this.f29102j[0];
                    ImageReceiver imageReceiver2 = k39Var.f35955B;
                    f6 = f18 + (imageReceiver2 == null ? 0.0f : imageReceiver2.f51748O0);
                    f7 = r3[i14] + (imageReceiver2 == null ? 0.0f : imageReceiver2.f51750P0);
                    if (imageReceiver2 != null) {
                        f3 = imageReceiver2.f51754R0;
                    }
                } else {
                    view4 = view;
                    if (view4 != null) {
                        ((View) view4.getParent()).getLocationInWindow(this.f29102j);
                        int[] iArr = this.f29102j;
                        f6 = iArr[0] + f;
                        f7 = iArr[i14] + f2 + (view4 instanceof g92 ? ((g92) view4).f21102c0 : 0);
                    } else {
                        f3 = 0.0f;
                        f4 = f;
                        f5 = f2;
                    }
                }
                f3 = 0.0f;
            }
            if (i2 != 2) {
                int m8796M = AbstractC0361gm.m8796M((z && gca.m8226j()) ? 60.0f : 34.0f);
                round = (int) ((m8796M * 2.0f) / AbstractC0361gm.f23078p);
                i3 = m8796M;
            } else if (i2 != i14) {
                int m8796M2 = AbstractC0361gm.m8796M(350.0f);
                Point point = AbstractC0361gm.f23080q;
                int round2 = Math.round(Math.min(m8796M2, Math.min(point.x, point.y)) * 0.8f);
                round = (int) (Math.round(Math.min(AbstractC0361gm.m8796M(350.0f), Math.min(point.x, point.y)) * 0.7f) / AbstractC0361gm.f23078p);
                i3 = round2;
            } else if (z) {
                int m8796M3 = AbstractC0361gm.m8796M(gca.m8226j() ? 240.0f : 140.0f);
                round = gca.m8226j() ? (int) ((AbstractC0361gm.m8796M(80.0f) * 2.0f) / AbstractC0361gm.f23078p) : m11429e();
                i3 = m8796M3;
            } else {
                i3 = AbstractC0361gm.m8796M(80.0f);
                round = m11429e();
            }
            float f19 = f3;
            i4 = i3 >> 1;
            int i15 = round >> 1;
            float f20 = f19 / i4;
            this.f29099g = 0.0f;
            this.f29100h = 0.0f;
            frameLayout = new FrameLayout(context2);
            this.f29097e = frameLayout;
            int i16 = i3;
            int i17 = round;
            View view5 = view4;
            h27 h27Var3 = h27Var2;
            f39 f39Var = new f39(this, context2, abstractC1224e, view5, z, h27Var3, pr1Var4, i4, i2, z3, f20, f4, f5, m39Var);
            this.f29101i = f39Var;
            g39 g39Var3 = new g39(this, context2);
            this.f29094b = g39Var3;
            g39Var = new g39(this, context2);
            this.f29095c = g39Var;
            g39Var2 = new g39(this, context2);
            this.f29096d = g39Var2;
            uebVar = m39Var.f42359f == null ? (ueb) dq6.m5214e0(i).f12989r.get(this.f29108p.f42359f) : null;
            if (uebVar == null) {
                r6 = 0;
                r6 = 0;
                r6 = 0;
                i5 = 1;
                int i18 = 2;
                if (i2 != 2) {
                    if ((i2 == 1 && rdh.m25977e(4112)) || i2 == 0) {
                        if (i2 == 1) {
                            document = uebVar.around_animation;
                            m10332o = m11426a();
                        } else {
                            document = uebVar.effect_animation;
                            m10332o = hb4.m10332o(i17, i17, "_");
                        }
                        ImageReceiver imageReceiver3 = g39Var3.getImageReceiver();
                        StringBuilder sb = new StringBuilder();
                        int i19 = f29090D;
                        f29090D = i19 + 1;
                        sb.append(i19);
                        sb.append("_");
                        imageReceiver3.f51833y1 = lbb.m15365j(sb, this.f29106n, "_");
                        g39Var3.m16314i(fm5.m7233b(document), m10332o, null, null, 0, null);
                        g39Var3.getImageReceiver().m18885L(0);
                        g39Var3.getImageReceiver().f51829x0 = false;
                    }
                    if (g39Var3.getImageReceiver().m18945x() != null) {
                        g39Var3.getImageReceiver().m18945x().m28421J(0, false, false);
                        g39Var3.getImageReceiver().m18945x().start();
                    }
                    i18 = 2;
                }
                if (i2 == i18) {
                    TLRPC.Document document2 = z ? uebVar.select_animation : uebVar.appear_animation;
                    ImageReceiver imageReceiver4 = g39Var.getImageReceiver();
                    StringBuilder sb2 = new StringBuilder();
                    int i20 = f29090D;
                    f29090D = i20 + 1;
                    sb2.append(i20);
                    sb2.append("_");
                    imageReceiver4.f51833y1 = lbb.m15365j(sb2, this.f29106n, "_");
                    g39Var.m16314i(fm5.m7233b(document2), hb4.m10332o(i15, i15, "_"), null, null, 0, null);
                } else if (i2 == 0) {
                    TLRPC.Document document3 = uebVar.activate_animation;
                    ImageReceiver imageReceiver5 = g39Var.getImageReceiver();
                    StringBuilder sb3 = new StringBuilder();
                    int i21 = f29090D;
                    f29090D = i21 + 1;
                    sb3.append(i21);
                    sb3.append("_");
                    imageReceiver5.f51833y1 = lbb.m15365j(sb3, this.f29106n, "_");
                    g39Var.m16314i(fm5.m7233b(document3), hb4.m10332o(i15, i15, "_"), null, null, 0, null);
                }
            } else {
                if (m39Var.f42360g == j) {
                    this.f29104l = true;
                    return;
                }
                if (i2 == 0) {
                    i5 = 1;
                    C1651vm c1651vm = new C1651vm(1, i, m39Var.f42360g);
                    c1651vm.m30199o(g39Var);
                    g39Var.f20013L = c1651vm;
                    if (g39Var.f20015N) {
                        c1651vm.m30191b(g39Var);
                    }
                } else {
                    i5 = 1;
                    if (i2 == 2) {
                        C1651vm c1651vm2 = new C1651vm(2, i, m39Var.f42360g);
                        c1651vm2.m30199o(g39Var);
                        g39Var.f20013L = c1651vm2;
                        if (g39Var.f20015N) {
                            c1651vm2.m30191b(g39Var);
                        }
                    }
                }
                if (i2 == 0 || i2 == i5) {
                    C1651vm c1651vm3 = new C1651vm(2, i, m39Var.f42360g);
                    c1651vm3.setColorFilter(new PorterDuffColorFilter(h27Var3 != null ? w7e.m30895u0(h27Var3.m9903e6() ? h27Var3.mo1467b4() ? w7e.f81014Dc : w7e.f81814lk : h27Var3.mo1467b4() ? w7e.f81910pk : w7e.f81886ok, abstractC1224e != null ? abstractC1224e.getResourceProvider() : null) : -1, PorterDuff.Mode.SRC_IN));
                    boolean z4 = i2 == 0 ? i5 : 0;
                    g39Var3.f20014M = C1725xm.m32057a(c1651vm3, z4, !z4);
                    r6 = 0;
                    f39Var.setClipChildren(false);
                } else {
                    r6 = 0;
                }
            }
            g39Var.getImageReceiver().m18885L(r6);
            g39Var.getImageReceiver().f51829x0 = r6;
            if (g39Var.getImageReceiver().m18945x() != null) {
                if (i2 == 2) {
                    g39Var.getImageReceiver().m18945x().m28421J(g39Var.getImageReceiver().m18945x().f73933e[r6] - i5, r6, r6);
                } else {
                    g39Var.getImageReceiver().m18945x().m28421J(r6, r6, r6);
                    g39Var.getImageReceiver().m18945x().start();
                }
            }
            i6 = i16 - i4;
            i7 = i6 >> 1;
            i6 = i2 == i5 ? i7 : i6;
            frameLayout.addView(g39Var);
            g39Var.getLayoutParams().width = i4;
            g39Var.getLayoutParams().height = i4;
            ((FrameLayout.LayoutParams) g39Var.getLayoutParams()).topMargin = i7;
            ((FrameLayout.LayoutParams) g39Var.getLayoutParams()).leftMargin = i6;
            if (i2 != i5 && !z) {
                if (uebVar != null) {
                    g39Var2.getImageReceiver().m18903b0(fm5.m7233b(uebVar.center_icon), "40_40_lastreactframe", null, "webp", uebVar, 1);
                }
                frameLayout.addView(g39Var2);
                g39Var2.getLayoutParams().width = i4;
                g39Var2.getLayoutParams().height = i4;
                ((FrameLayout.LayoutParams) g39Var2.getLayoutParams()).topMargin = i7;
                ((FrameLayout.LayoutParams) g39Var2.getLayoutParams()).leftMargin = i6;
            }
            f39Var.addView(frameLayout);
            frameLayout.getLayoutParams().width = i16;
            frameLayout.getLayoutParams().height = i16;
            int i22 = -i7;
            ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).topMargin = i22;
            int i23 = -i6;
            ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).leftMargin = i23;
            f39Var.addView(g39Var3);
            g39Var3.getLayoutParams().width = i16;
            g39Var3.getLayoutParams().height = i16;
            g39Var3.getLayoutParams().width = i16;
            g39Var3.getLayoutParams().height = i16;
            ((FrameLayout.LayoutParams) g39Var3.getLayoutParams()).topMargin = i22;
            ((FrameLayout.LayoutParams) g39Var3.getLayoutParams()).leftMargin = i23;
            frameLayout.setPivotX(i6);
            frameLayout.setPivotY(i7);
        }
        view3.getLocationOnScreen(this.f29102j);
        int[] iArr2 = this.f29102j;
        f6 = iArr2[0];
        f7 = iArr2[i14];
        f3 = view3.getScaleX() * view3.getWidth();
        if (view3 instanceof pz9) {
            float f21 = ((pz9) view3).f61503I;
            if (f21 > 0.0f) {
                f3 = view3.getWidth() * ((f21 * 2.0f) + 1.0f);
                f6 = hb4.m10343z(f3, view3.getWidth(), 2.0f, f6);
                f7 -= f3 - view3.getWidth();
            }
        }
        view4 = view;
        f5 = f7;
        f4 = f6;
        if (i2 != 2) {
        }
        float f192 = f3;
        i4 = i3 >> 1;
        int i152 = round >> 1;
        float f202 = f192 / i4;
        this.f29099g = 0.0f;
        this.f29100h = 0.0f;
        frameLayout = new FrameLayout(context2);
        this.f29097e = frameLayout;
        int i162 = i3;
        int i172 = round;
        View view52 = view4;
        h27 h27Var32 = h27Var2;
        f39 f39Var2 = new f39(this, context2, abstractC1224e, view52, z, h27Var32, pr1Var4, i4, i2, z3, f202, f4, f5, m39Var);
        this.f29101i = f39Var2;
        g39 g39Var32 = new g39(this, context2);
        this.f29094b = g39Var32;
        g39Var = new g39(this, context2);
        this.f29095c = g39Var;
        g39Var2 = new g39(this, context2);
        this.f29096d = g39Var2;
        if (m39Var.f42359f == null) {
        }
        if (uebVar == null) {
        }
        g39Var.getImageReceiver().m18885L(r6);
        g39Var.getImageReceiver().f51829x0 = r6;
        if (g39Var.getImageReceiver().m18945x() != null) {
        }
        i6 = i162 - i4;
        i7 = i6 >> 1;
        if (i2 == i5) {
        }
        frameLayout.addView(g39Var);
        g39Var.getLayoutParams().width = i4;
        g39Var.getLayoutParams().height = i4;
        ((FrameLayout.LayoutParams) g39Var.getLayoutParams()).topMargin = i7;
        ((FrameLayout.LayoutParams) g39Var.getLayoutParams()).leftMargin = i6;
        if (i2 != i5) {
            if (uebVar != null) {
            }
            frameLayout.addView(g39Var2);
            g39Var2.getLayoutParams().width = i4;
            g39Var2.getLayoutParams().height = i4;
            ((FrameLayout.LayoutParams) g39Var2.getLayoutParams()).topMargin = i7;
            ((FrameLayout.LayoutParams) g39Var2.getLayoutParams()).leftMargin = i6;
        }
        f39Var2.addView(frameLayout);
        frameLayout.getLayoutParams().width = i162;
        frameLayout.getLayoutParams().height = i162;
        int i222 = -i7;
        ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).topMargin = i222;
        int i232 = -i6;
        ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).leftMargin = i232;
        f39Var2.addView(g39Var32);
        g39Var32.getLayoutParams().width = i162;
        g39Var32.getLayoutParams().height = i162;
        g39Var32.getLayoutParams().width = i162;
        g39Var32.getLayoutParams().height = i162;
        ((FrameLayout.LayoutParams) g39Var32.getLayoutParams()).topMargin = i222;
        ((FrameLayout.LayoutParams) g39Var32.getLayoutParams()).leftMargin = i232;
        frameLayout.setPivotX(i6);
        frameLayout.setPivotY(i7);
    }

    /* renamed from: a */
    public static String m11426a() {
        return m11429e() + "_" + m11429e() + "_nolimit_pcache";
    }

    /* renamed from: b */
    public static void m11427b(boolean z) {
        int i = 0;
        while (i < 2) {
            i39 i39Var = i == 0 ? f29088B : f29089C;
            if (i39Var != null) {
                if (z) {
                    i39Var.m11432c();
                } else {
                    i39Var.f29104l = true;
                }
            }
            i++;
        }
        f29089C = null;
        f29088B = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x005a, code lost:
    
        if (r22 != 2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r1.isShowing() == false) goto L27;
     */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m11428d(AbstractC1224e abstractC1224e, z29 z29Var, qd0 qd0Var, View view, float f, float f2, m39 m39Var, int i, int i2) {
        if (qd0Var == null || m39Var == null || abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        boolean z = true;
        if (ra7.m25522g1().getBoolean("view_animations", true)) {
            if (i2 == 2 || i2 == 0) {
                m11428d(abstractC1224e, null, qd0Var, view, 0.0f, 0.0f, m39Var, i, 1);
            }
            i39 i39Var = new i39(abstractC1224e.getParentActivity(), abstractC1224e, z29Var, qd0Var, view, f, f2, m39Var, i, i2, false);
            if (i2 == 1) {
                f29089C = i39Var;
            } else {
                f29088B = i39Var;
            }
            if (abstractC1224e instanceof pr1) {
                pr1 pr1Var = (pr1) abstractC1224e;
                if (i2 != 0) {
                }
                C0973k8 c0973k8 = pr1Var.f60707p9;
                if (c0973k8 != null) {
                }
            }
            z = false;
            i39Var.f29115w = z;
            f39 f39Var = i39Var.f29101i;
            if (z) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.height = -1;
                layoutParams.width = -1;
                layoutParams.type = 1000;
                layoutParams.flags = 65816;
                layoutParams.format = -3;
                WindowManager windowManager = abstractC1224e.getParentActivity().getWindowManager();
                i39Var.f29103k = windowManager;
                AbstractC0361gm.m8989x3(windowManager, f39Var, layoutParams);
                i39Var.f29103k.addView(f39Var, layoutParams);
            } else {
                ((FrameLayout) abstractC1224e.getParentActivity().getWindow().getDecorView()).addView(f39Var);
            }
            qd0Var.invalidate();
            if (!(qd0Var instanceof g92) || ((g92) qd0Var).getCurrentMessagesGroup() == null || qd0Var.getParent() == null) {
                return;
            }
            ((View) qd0Var.getParent()).invalidate();
        }
    }

    /* renamed from: e */
    public static int m11429e() {
        return (int) ((AbstractC0361gm.m8796M(40.0f) * 2.0f) / AbstractC0361gm.f23078p);
    }

    /* renamed from: f */
    public static void m11430f() {
        i39 i39Var = f29088B;
        if (i39Var != null) {
            i39Var.f29111s = true;
            i39Var.f29117y = System.currentTimeMillis();
            if (f29088B.f29093a != 0 || System.currentTimeMillis() - f29091E <= 200) {
                return;
            }
            f29091E = System.currentTimeMillis();
            f29088B.f29114v.performHapticFeedback(3);
            return;
        }
        m11431g();
        i39 i39Var2 = f29089C;
        if (i39Var2 != null) {
            View view = i39Var2.f29114v;
            if (view instanceof g92) {
                ((g92) view).f20940R.m17342b(i39Var2.f29108p);
            } else if (view instanceof hi1) {
                ((hi1) view).f27147d0.m17342b(i39Var2.f29108p);
            }
        }
    }

    /* renamed from: g */
    public static void m11431g() {
        i39 i39Var = f29089C;
        if (i39Var == null || i39Var.f29111s) {
            return;
        }
        i39Var.f29111s = true;
        i39Var.f29117y = System.currentTimeMillis();
        if (f29089C.f29093a != 1 || System.currentTimeMillis() - f29091E <= 200) {
            return;
        }
        f29091E = System.currentTimeMillis();
        View view = f29089C.f29114v;
        if (view != null) {
            view.performHapticFeedback(3);
        }
    }

    /* renamed from: c */
    public final void m11432c() {
        try {
            boolean z = this.f29115w;
            f39 f39Var = this.f29101i;
            if (z) {
                this.f29103k.removeView(f39Var);
            } else {
                AbstractC0361gm.m8764F2(f39Var);
            }
        } catch (Exception unused) {
        }
    }
}

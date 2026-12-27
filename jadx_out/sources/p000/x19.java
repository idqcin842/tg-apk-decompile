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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x19 {

    /* renamed from: B */
    public static x19 f82251B;

    /* renamed from: C */
    public static x19 f82252C;

    /* renamed from: D */
    public static int f82253D;

    /* renamed from: E */
    public static long f82254E;

    /* renamed from: A */
    public boolean f82255A;

    /* renamed from: a */
    public final int f82256a;

    /* renamed from: b */
    public final v19 f82257b;

    /* renamed from: c */
    public final v19 f82258c;

    /* renamed from: d */
    public final v19 f82259d;

    /* renamed from: e */
    public final FrameLayout f82260e;

    /* renamed from: f */
    public final x19 f82261f;

    /* renamed from: g */
    public float f82262g;

    /* renamed from: h */
    public float f82263h;

    /* renamed from: i */
    public final u19 f82264i;

    /* renamed from: k */
    public WindowManager f82266k;

    /* renamed from: l */
    public boolean f82267l;

    /* renamed from: m */
    public float f82268m;

    /* renamed from: n */
    public final int f82269n;

    /* renamed from: o */
    public final long f82270o;

    /* renamed from: p */
    public final b29 f82271p;

    /* renamed from: q */
    public float f82272q;

    /* renamed from: r */
    public float f82273r;

    /* renamed from: s */
    public boolean f82274s;

    /* renamed from: t */
    public final l19 f82275t;

    /* renamed from: u */
    public boolean f82276u;

    /* renamed from: v */
    public final View f82277v;

    /* renamed from: w */
    public boolean f82278w;

    /* renamed from: y */
    public long f82280y;

    /* renamed from: z */
    public boolean f82281z;

    /* renamed from: j */
    public final int[] f82265j = new int[2];

    /* renamed from: x */
    public final ArrayList f82279x = new ArrayList();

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
    public x19(Context context, AbstractC1227e abstractC1227e, n19 n19Var, View view, View view2, float f, float f2, b29 b29Var, int i, int i2, boolean z) {
        w07 w07Var;
        Context context2;
        AbstractC1227e abstractC1227e2;
        View view3;
        z19 z19Var;
        long j;
        w07 w07Var2;
        n19 n19Var2;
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
        v19 v19Var;
        v19 v19Var2;
        TLRPC.TL_availableReaction tL_availableReaction;
        ?? r6;
        int i5;
        TLRPC.Document document;
        String m30582m;
        int i6;
        int i7;
        vr1 vr1Var;
        int i8;
        TLRPC.TL_messageReactions tL_messageReactions;
        this.f82275t = null;
        this.f82281z = z;
        boolean z2 = view instanceof g92;
        if (z2) {
            w07Var = ((g92) view).getMessageObject();
            this.f82269n = w07Var.m29052f1();
            this.f82270o = w07Var.m29044d1();
        } else if (view instanceof ai1) {
            w07Var = ((ai1) view).getMessageObject();
            this.f82269n = w07Var.m29052f1();
            this.f82270o = 0L;
        } else {
            this.f82269n = 0;
            this.f82270o = 0L;
            w07Var = null;
        }
        this.f82271p = b29Var;
        this.f82256a = i2;
        this.f82277v = view;
        z19 m3561k = z2 ? ((g92) view).f21206N.m3561k(b29Var) : view instanceof ai1 ? ((ai1) view).f1954E0.m3561k(b29Var) : null;
        if (z && i2 == 2) {
            view3 = view2;
            z19Var = m3561k;
            j = 0;
            w07Var2 = w07Var;
            n19Var2 = n19Var;
            abstractC1227e2 = abstractC1227e;
            x19 x19Var = new x19(context, abstractC1227e2, n19Var2, view, view3, f, f2, b29Var, i, 1, true);
            context2 = context;
            this.f82261f = x19Var;
            f82252C = x19Var;
        } else {
            context2 = context;
            abstractC1227e2 = abstractC1227e;
            view3 = view2;
            z19Var = m3561k;
            j = 0;
            w07Var2 = w07Var;
            n19Var2 = n19Var;
        }
        vr1 vr1Var2 = abstractC1227e2 instanceof vr1 ? (vr1) abstractC1227e2 : null;
        if (n19Var2 != null) {
            C1553su c1553su = n19Var2.f44096b;
            int i9 = 0;
            while (true) {
                if (i9 >= c1553su.getChildCount()) {
                    break;
                }
                if ((c1553su.getChildAt(i9) instanceof l19) && ((l19) c1553su.getChildAt(i9)).f38242e.equals(this.f82271p)) {
                    this.f82275t = (l19) c1553su.getChildAt(i9);
                    break;
                }
                i9++;
            }
        }
        int i10 = 1;
        if (i2 == 1) {
            Random random = new Random();
            ArrayList<TLRPC.MessagePeerReaction> arrayList = (w07Var2 == null || (tL_messageReactions = w07Var2.f78764k.reactions) == null) ? null : tL_messageReactions.recent_reactions;
            if (arrayList != null && vr1Var2 != null && vr1Var2.mo6991a() < j) {
                int i11 = 0;
                while (i11 < arrayList.size()) {
                    if (this.f82271p.equals(arrayList.get(i11).reaction) && arrayList.get(i11).unread) {
                        e90 e90Var = new e90((ckb) null);
                        i8 = i10;
                        ImageReceiver imageReceiver = new ImageReceiver(null);
                        long m28785C1 = w07.m28785C1(arrayList.get(i11).peer_id);
                        if (m28785C1 < j) {
                            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-m28785C1));
                            if (m5212M0 != null) {
                                e90Var.m6265p(m5212M0);
                                imageReceiver.m17959U(m5212M0, e90Var, null);
                                w19 w19Var = new w19();
                                w19Var.f79070a = imageReceiver;
                                float f8 = 100.0f;
                                w19Var.f79074e = AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 0.1f, 0.3f);
                                w19Var.f79077h = AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 0.4f, 0.8f);
                                w19Var.f79078i = (Math.abs(random.nextInt() % 100) * 60) / 100.0f;
                                float f9 = 0.4f;
                                w19Var.f79071b = (int) AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 200.0f, 400.0f);
                                float f10 = 0.2f;
                                if (this.f82279x.isEmpty()) {
                                    float f11 = 0.0f;
                                    float f12 = 0.0f;
                                    float f13 = 0.0f;
                                    int i12 = 0;
                                    while (i12 < 10) {
                                        vr1 vr1Var3 = vr1Var2;
                                        float m30568A = xf4.m30568A(Math.abs(random.nextInt() % 100), 0.6f, f8, f10);
                                        float m30568A2 = xf4.m30568A(Math.abs(random.nextInt() % 100), f9, f8, f10);
                                        float f14 = 2.1474836E9f;
                                        for (int i13 = 0; i13 < this.f82279x.size(); i13++) {
                                            float f15 = ((w19) this.f82279x.get(i13)).f79075f - m30568A;
                                            float f16 = ((w19) this.f82279x.get(i13)).f79076g - m30568A2;
                                            float f17 = (f16 * f16) + (f15 * f15);
                                            if (f17 < f14) {
                                                f14 = f17;
                                            }
                                        }
                                        if (f14 > f13) {
                                            f12 = m30568A2;
                                            f11 = m30568A;
                                            f13 = f14;
                                        }
                                        i12++;
                                        vr1Var2 = vr1Var3;
                                        f8 = 100.0f;
                                        f10 = 0.2f;
                                        f9 = 0.4f;
                                    }
                                    vr1Var = vr1Var2;
                                    w19Var.f79075f = f11;
                                    w19Var.f79076g = f12;
                                } else {
                                    w19Var.f79075f = xf4.m30568A(Math.abs(random.nextInt() % 100), 0.6f, 100.0f, 0.2f);
                                    w19Var.f79076g = (Math.abs(random.nextInt() % 100) * 0.4f) / 100.0f;
                                    vr1Var = vr1Var2;
                                }
                                this.f82279x.add(w19Var);
                            }
                            vr1Var = vr1Var2;
                        } else {
                            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(m28785C1));
                            if (m5272X1 != null) {
                                e90Var.m6266q(m5272X1);
                                imageReceiver.m17959U(m5272X1, e90Var, null);
                                w19 w19Var2 = new w19();
                                w19Var2.f79070a = imageReceiver;
                                float f82 = 100.0f;
                                w19Var2.f79074e = AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 0.1f, 0.3f);
                                w19Var2.f79077h = AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 0.4f, 0.8f);
                                w19Var2.f79078i = (Math.abs(random.nextInt() % 100) * 60) / 100.0f;
                                float f92 = 0.4f;
                                w19Var2.f79071b = (int) AbstractC1442pw.m22196B(Math.abs(random.nextInt() % 100), 100.0f, 200.0f, 400.0f);
                                float f102 = 0.2f;
                                if (this.f82279x.isEmpty()) {
                                }
                                this.f82279x.add(w19Var2);
                            }
                            vr1Var = vr1Var2;
                        }
                    } else {
                        vr1Var = vr1Var2;
                        i8 = i10;
                    }
                    i11++;
                    i10 = i8;
                    vr1Var2 = vr1Var;
                }
            }
        }
        vr1 vr1Var4 = vr1Var2;
        int i14 = i10;
        l19 l19Var = this.f82275t;
        boolean z3 = (l19Var == null && (f == 0.0f || f2 == 0.0f)) ? 0 : i14;
        if (view3 == null) {
            if (l19Var != null) {
                l19Var.getLocationOnScreen(this.f82265j);
                float x = this.f82265j[0] + this.f82275t.f38239b.getX();
                float y = this.f82265j[i14] + this.f82275t.f38239b.getY();
                f3 = this.f82275t.getScaleX() * this.f82275t.f38239b.getWidth();
                view4 = view;
                f4 = x;
                f5 = y;
            } else {
                if (z19Var != null) {
                    view4 = view;
                    view4.getLocationInWindow(this.f82265j);
                    float f18 = this.f82265j[0];
                    ImageReceiver imageReceiver2 = z19Var.f88710B;
                    f6 = f18 + (imageReceiver2 == null ? 0.0f : imageReceiver2.f49878L0);
                    f7 = r3[i14] + (imageReceiver2 == null ? 0.0f : imageReceiver2.f49880M0);
                    if (imageReceiver2 != null) {
                        f3 = imageReceiver2.f49884O0;
                    }
                } else {
                    view4 = view;
                    if (view4 != null) {
                        ((View) view4.getParent()).getLocationInWindow(this.f82265j);
                        int[] iArr = this.f82265j;
                        f6 = iArr[0] + f;
                        f7 = iArr[i14] + f2 + (view4 instanceof g92 ? ((g92) view4).f21318V : 0);
                    } else {
                        f3 = 0.0f;
                        f4 = f;
                        f5 = f2;
                    }
                }
                f3 = 0.0f;
            }
            if (i2 != 2) {
                int m16645M = AbstractC1097nl.m16645M((z && gba.m8842j()) ? 60.0f : 34.0f);
                round = (int) ((m16645M * 2.0f) / AbstractC1097nl.f46117p);
                i3 = m16645M;
            } else if (i2 != i14) {
                int m16645M2 = AbstractC1097nl.m16645M(350.0f);
                Point point = AbstractC1097nl.f46119q;
                int round2 = Math.round(Math.min(m16645M2, Math.min(point.x, point.y)) * 0.8f);
                round = (int) (Math.round(Math.min(AbstractC1097nl.m16645M(350.0f), Math.min(point.x, point.y)) * 0.7f) / AbstractC1097nl.f46117p);
                i3 = round2;
            } else if (z) {
                int m16645M3 = AbstractC1097nl.m16645M(gba.m8842j() ? 240.0f : 140.0f);
                round = gba.m8842j() ? (int) ((AbstractC1097nl.m16645M(80.0f) * 2.0f) / AbstractC1097nl.f46117p) : m30036e();
                i3 = m16645M3;
            } else {
                i3 = AbstractC1097nl.m16645M(80.0f);
                round = m30036e();
            }
            float f19 = f3;
            i4 = i3 >> 1;
            int i15 = round >> 1;
            float f20 = f19 / i4;
            this.f82262g = 0.0f;
            this.f82263h = 0.0f;
            frameLayout = new FrameLayout(context2);
            this.f82260e = frameLayout;
            int i16 = i3;
            int i17 = round;
            View view5 = view4;
            w07 w07Var3 = w07Var2;
            u19 u19Var = new u19(this, context2, abstractC1227e, view5, z, w07Var3, vr1Var4, i4, i2, z3, f20, f4, f5, b29Var);
            this.f82264i = u19Var;
            v19 v19Var3 = new v19(this, context2);
            this.f82257b = v19Var3;
            v19Var = new v19(this, context2);
            this.f82258c = v19Var;
            v19Var2 = new v19(this, context2);
            this.f82259d = v19Var2;
            tL_availableReaction = b29Var.f4317f == null ? (TLRPC.TL_availableReaction) ho6.m10857d0(i).f27776r.get(this.f82271p.f4317f) : null;
            if (tL_availableReaction == null) {
                r6 = 0;
                r6 = 0;
                r6 = 0;
                i5 = 1;
                int i18 = 2;
                if (i2 != 2) {
                    if ((i2 == 1 && l46.m14612e(4112)) || i2 == 0) {
                        if (i2 == 1) {
                            document = tL_availableReaction.around_animation;
                            m30582m = m30033a();
                        } else {
                            document = tL_availableReaction.effect_animation;
                            m30582m = xf4.m30582m(i17, i17, "_");
                        }
                        ImageReceiver imageReceiver3 = v19Var3.getImageReceiver();
                        StringBuilder sb = new StringBuilder();
                        int i19 = f82253D;
                        f82253D = i19 + 1;
                        sb.append(i19);
                        sb.append("_");
                        imageReceiver3.f49963w1 = ug9.m26551k(sb, this.f82269n, "_");
                        v19Var3.m22581j(vj5.m27607b(document), m30582m, null, null, 0, null);
                        v19Var3.getImageReceiver().m17951M(0);
                        v19Var3.getImageReceiver().f49957u0 = false;
                    }
                    if (v19Var3.getImageReceiver().m18012y() != null) {
                        v19Var3.getImageReceiver().m18012y().m11201J(0, false, false);
                        v19Var3.getImageReceiver().m18012y().start();
                    }
                    i18 = 2;
                }
                if (i2 == i18) {
                    TLRPC.Document document2 = z ? tL_availableReaction.select_animation : tL_availableReaction.appear_animation;
                    ImageReceiver imageReceiver4 = v19Var.getImageReceiver();
                    StringBuilder sb2 = new StringBuilder();
                    int i20 = f82253D;
                    f82253D = i20 + 1;
                    sb2.append(i20);
                    sb2.append("_");
                    imageReceiver4.f49963w1 = ug9.m26551k(sb2, this.f82269n, "_");
                    v19Var.m22581j(vj5.m27607b(document2), xf4.m30582m(i15, i15, "_"), null, null, 0, null);
                } else if (i2 == 0) {
                    TLRPC.Document document3 = tL_availableReaction.activate_animation;
                    ImageReceiver imageReceiver5 = v19Var.getImageReceiver();
                    StringBuilder sb3 = new StringBuilder();
                    int i21 = f82253D;
                    f82253D = i21 + 1;
                    sb3.append(i21);
                    sb3.append("_");
                    imageReceiver5.f49963w1 = ug9.m26551k(sb3, this.f82269n, "_");
                    v19Var.m22581j(vj5.m27607b(document3), xf4.m30582m(i15, i15, "_"), null, null, 0, null);
                }
            } else {
                if (b29Var.f4318g == j) {
                    this.f82267l = true;
                    return;
                }
                if (i2 == 0) {
                    i5 = 1;
                    C0135cm c0135cm = new C0135cm(1, i, b29Var.f4318g);
                    c0135cm.m4241o(v19Var);
                    v19Var.f74989I = c0135cm;
                    if (v19Var.f74991K) {
                        c0135cm.m4233b(v19Var);
                    }
                } else {
                    i5 = 1;
                    if (i2 == 2) {
                        C0135cm c0135cm2 = new C0135cm(2, i, b29Var.f4318g);
                        c0135cm2.m4241o(v19Var);
                        v19Var.f74989I = c0135cm2;
                        if (v19Var.f74991K) {
                            c0135cm2.m4233b(v19Var);
                        }
                    }
                }
                if (i2 == 0 || i2 == i5) {
                    C0135cm c0135cm3 = new C0135cm(2, i, b29Var.f4318g);
                    c0135cm3.setColorFilter(new PorterDuffColorFilter(w07Var3 != null ? gkb.m9653w0(w07Var3.m28991Q5() ? w07Var3.mo1851P3() ? gkb.f23284Jc : gkb.f24090rk : w07Var3.mo1851P3() ? gkb.f24186vk : gkb.f24162uk, abstractC1227e != null ? abstractC1227e.getResourceProvider() : null) : -1, PorterDuff.Mode.SRC_IN));
                    boolean z4 = i2 == 0 ? i5 : 0;
                    v19Var3.f74990J = C0287em.m6726a(c0135cm3, z4, !z4);
                    r6 = 0;
                    u19Var.setClipChildren(false);
                } else {
                    r6 = 0;
                }
            }
            v19Var.getImageReceiver().m17951M(r6);
            v19Var.getImageReceiver().f49957u0 = r6;
            if (v19Var.getImageReceiver().m18012y() != null) {
                if (i2 == 2) {
                    v19Var.getImageReceiver().m18012y().m11201J(v19Var.getImageReceiver().m18012y().f28504e[r6] - i5, r6, r6);
                } else {
                    v19Var.getImageReceiver().m18012y().m11201J(r6, r6, r6);
                    v19Var.getImageReceiver().m18012y().start();
                }
            }
            i6 = i16 - i4;
            i7 = i6 >> 1;
            i6 = i2 == i5 ? i7 : i6;
            frameLayout.addView(v19Var);
            v19Var.getLayoutParams().width = i4;
            v19Var.getLayoutParams().height = i4;
            ((FrameLayout.LayoutParams) v19Var.getLayoutParams()).topMargin = i7;
            ((FrameLayout.LayoutParams) v19Var.getLayoutParams()).leftMargin = i6;
            if (i2 != i5 && !z) {
                if (tL_availableReaction != null) {
                    v19Var2.getImageReceiver().m17972d0(vj5.m27607b(tL_availableReaction.center_icon), "40_40_lastreactframe", null, "webp", tL_availableReaction, 1);
                }
                frameLayout.addView(v19Var2);
                v19Var2.getLayoutParams().width = i4;
                v19Var2.getLayoutParams().height = i4;
                ((FrameLayout.LayoutParams) v19Var2.getLayoutParams()).topMargin = i7;
                ((FrameLayout.LayoutParams) v19Var2.getLayoutParams()).leftMargin = i6;
            }
            u19Var.addView(frameLayout);
            frameLayout.getLayoutParams().width = i16;
            frameLayout.getLayoutParams().height = i16;
            int i22 = -i7;
            ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).topMargin = i22;
            int i23 = -i6;
            ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).leftMargin = i23;
            u19Var.addView(v19Var3);
            v19Var3.getLayoutParams().width = i16;
            v19Var3.getLayoutParams().height = i16;
            v19Var3.getLayoutParams().width = i16;
            v19Var3.getLayoutParams().height = i16;
            ((FrameLayout.LayoutParams) v19Var3.getLayoutParams()).topMargin = i22;
            ((FrameLayout.LayoutParams) v19Var3.getLayoutParams()).leftMargin = i23;
            frameLayout.setPivotX(i6);
            frameLayout.setPivotY(i7);
        }
        view3.getLocationOnScreen(this.f82265j);
        int[] iArr2 = this.f82265j;
        f6 = iArr2[0];
        f7 = iArr2[i14];
        f3 = view3.getScaleX() * view3.getWidth();
        if (view3 instanceof ly9) {
            float f21 = ((ly9) view3).f40757H;
            if (f21 > 0.0f) {
                f3 = view3.getWidth() * ((f21 * 2.0f) + 1.0f);
                f6 = xf4.m30592w(f3, view3.getWidth(), 2.0f, f6);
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
        this.f82262g = 0.0f;
        this.f82263h = 0.0f;
        frameLayout = new FrameLayout(context2);
        this.f82260e = frameLayout;
        int i162 = i3;
        int i172 = round;
        View view52 = view4;
        w07 w07Var32 = w07Var2;
        u19 u19Var2 = new u19(this, context2, abstractC1227e, view52, z, w07Var32, vr1Var4, i4, i2, z3, f202, f4, f5, b29Var);
        this.f82264i = u19Var2;
        v19 v19Var32 = new v19(this, context2);
        this.f82257b = v19Var32;
        v19Var = new v19(this, context2);
        this.f82258c = v19Var;
        v19Var2 = new v19(this, context2);
        this.f82259d = v19Var2;
        if (b29Var.f4317f == null) {
        }
        if (tL_availableReaction == null) {
        }
        v19Var.getImageReceiver().m17951M(r6);
        v19Var.getImageReceiver().f49957u0 = r6;
        if (v19Var.getImageReceiver().m18012y() != null) {
        }
        i6 = i162 - i4;
        i7 = i6 >> 1;
        if (i2 == i5) {
        }
        frameLayout.addView(v19Var);
        v19Var.getLayoutParams().width = i4;
        v19Var.getLayoutParams().height = i4;
        ((FrameLayout.LayoutParams) v19Var.getLayoutParams()).topMargin = i7;
        ((FrameLayout.LayoutParams) v19Var.getLayoutParams()).leftMargin = i6;
        if (i2 != i5) {
            if (tL_availableReaction != null) {
            }
            frameLayout.addView(v19Var2);
            v19Var2.getLayoutParams().width = i4;
            v19Var2.getLayoutParams().height = i4;
            ((FrameLayout.LayoutParams) v19Var2.getLayoutParams()).topMargin = i7;
            ((FrameLayout.LayoutParams) v19Var2.getLayoutParams()).leftMargin = i6;
        }
        u19Var2.addView(frameLayout);
        frameLayout.getLayoutParams().width = i162;
        frameLayout.getLayoutParams().height = i162;
        int i222 = -i7;
        ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).topMargin = i222;
        int i232 = -i6;
        ((FrameLayout.LayoutParams) frameLayout.getLayoutParams()).leftMargin = i232;
        u19Var2.addView(v19Var32);
        v19Var32.getLayoutParams().width = i162;
        v19Var32.getLayoutParams().height = i162;
        v19Var32.getLayoutParams().width = i162;
        v19Var32.getLayoutParams().height = i162;
        ((FrameLayout.LayoutParams) v19Var32.getLayoutParams()).topMargin = i222;
        ((FrameLayout.LayoutParams) v19Var32.getLayoutParams()).leftMargin = i232;
        frameLayout.setPivotX(i6);
        frameLayout.setPivotY(i7);
    }

    /* renamed from: a */
    public static String m30033a() {
        return m30036e() + "_" + m30036e() + "_nolimit_pcache";
    }

    /* renamed from: b */
    public static void m30034b(boolean z) {
        int i = 0;
        while (i < 2) {
            x19 x19Var = i == 0 ? f82251B : f82252C;
            if (x19Var != null) {
                if (z) {
                    x19Var.m30039c();
                } else {
                    x19Var.f82267l = true;
                }
            }
            i++;
        }
        f82252C = null;
        f82251B = null;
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
    public static void m30035d(AbstractC1227e abstractC1227e, n19 n19Var, vc0 vc0Var, View view, float f, float f2, b29 b29Var, int i, int i2) {
        if (vc0Var == null || b29Var == null || abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        boolean z = true;
        if (d97.m5112e1().getBoolean("view_animations", true)) {
            if (i2 == 2 || i2 == 0) {
                m30035d(abstractC1227e, null, vc0Var, view, 0.0f, 0.0f, b29Var, i, 1);
            }
            x19 x19Var = new x19(abstractC1227e.getParentActivity(), abstractC1227e, n19Var, vc0Var, view, f, f2, b29Var, i, i2, false);
            if (i2 == 1) {
                f82252C = x19Var;
            } else {
                f82251B = x19Var;
            }
            if (abstractC1227e instanceof vr1) {
                vr1 vr1Var = (vr1) abstractC1227e;
                if (i2 != 0) {
                }
                C1047m8 c1047m8 = vr1Var.f77227i9;
                if (c1047m8 != null) {
                }
            }
            z = false;
            x19Var.f82278w = z;
            u19 u19Var = x19Var.f82264i;
            if (z) {
                WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
                layoutParams.height = -1;
                layoutParams.width = -1;
                layoutParams.type = 1000;
                layoutParams.flags = 65816;
                layoutParams.format = -3;
                WindowManager windowManager = abstractC1227e.getParentActivity().getWindowManager();
                x19Var.f82266k = windowManager;
                AbstractC1097nl.m16819u3(windowManager, u19Var, layoutParams);
                x19Var.f82266k.addView(u19Var, layoutParams);
            } else {
                ((FrameLayout) abstractC1227e.getParentActivity().getWindow().getDecorView()).addView(u19Var);
            }
            vc0Var.invalidate();
            if (!(vc0Var instanceof g92) || ((g92) vc0Var).getCurrentMessagesGroup() == null || vc0Var.getParent() == null) {
                return;
            }
            ((View) vc0Var.getParent()).invalidate();
        }
    }

    /* renamed from: e */
    public static int m30036e() {
        return (int) ((AbstractC1097nl.m16645M(40.0f) * 2.0f) / AbstractC1097nl.f46117p);
    }

    /* renamed from: f */
    public static void m30037f() {
        x19 x19Var = f82251B;
        if (x19Var != null) {
            x19Var.f82274s = true;
            x19Var.f82280y = System.currentTimeMillis();
            if (f82251B.f82256a != 0 || System.currentTimeMillis() - f82254E <= 200) {
                return;
            }
            f82254E = System.currentTimeMillis();
            f82251B.f82277v.performHapticFeedback(3);
            return;
        }
        m30038g();
        x19 x19Var2 = f82252C;
        if (x19Var2 != null) {
            View view = x19Var2.f82277v;
            if (view instanceof g92) {
                ((g92) view).f21206N.m3555b(x19Var2.f82271p);
            } else if (view instanceof ai1) {
                ((ai1) view).f1954E0.m3555b(x19Var2.f82271p);
            }
        }
    }

    /* renamed from: g */
    public static void m30038g() {
        x19 x19Var = f82252C;
        if (x19Var == null || x19Var.f82274s) {
            return;
        }
        x19Var.f82274s = true;
        x19Var.f82280y = System.currentTimeMillis();
        if (f82252C.f82256a != 1 || System.currentTimeMillis() - f82254E <= 200) {
            return;
        }
        f82254E = System.currentTimeMillis();
        View view = f82252C.f82277v;
        if (view != null) {
            view.performHapticFeedback(3);
        }
    }

    /* renamed from: c */
    public final void m30039c() {
        try {
            boolean z = this.f82278w;
            u19 u19Var = this.f82264i;
            if (z) {
                this.f82266k.removeView(u19Var);
            } else {
                AbstractC1097nl.m16603D2(u19Var);
            }
        } catch (Exception unused) {
        }
    }
}

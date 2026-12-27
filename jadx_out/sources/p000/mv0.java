package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class mv0 extends lu0 {

    /* renamed from: N1 */
    public static final /* synthetic */ int f43449N1 = 0;

    /* renamed from: A1 */
    public int f43450A1;

    /* renamed from: B1 */
    public boolean f43451B1;

    /* renamed from: C1 */
    public boolean f43452C1;

    /* renamed from: D1 */
    public C1545sm f43453D1;

    /* renamed from: E1 */
    public boolean f43454E1;

    /* renamed from: F1 */
    public boolean f43455F1;

    /* renamed from: G1 */
    public uo3 f43456G1;

    /* renamed from: H1 */
    public boolean f43457H1;

    /* renamed from: I1 */
    public boolean f43458I1;

    /* renamed from: J1 */
    public float f43459J1;

    /* renamed from: K1 */
    public int f43460K1;

    /* renamed from: L1 */
    public int f43461L1;

    /* renamed from: M1 */
    public int f43462M1;

    /* renamed from: h1 */
    public final Drawable f43463h1;

    /* renamed from: i1 */
    public final C1104ns f43464i1;

    /* renamed from: j1 */
    public final h49 f43465j1;

    /* renamed from: k1 */
    public final iv0 f43466k1;

    /* renamed from: l1 */
    public boolean f43467l1;

    /* renamed from: m1 */
    public int f43468m1;

    /* renamed from: n1 */
    public final AbstractC1227e f43469n1;

    /* renamed from: o1 */
    public final boolean f43470o1;

    /* renamed from: p1 */
    public final gv0 f43471p1;

    /* renamed from: q1 */
    public float f43472q1;

    /* renamed from: r1 */
    public boolean f43473r1;

    /* renamed from: s1 */
    public float f43474s1;

    /* renamed from: t1 */
    public boolean f43475t1;

    /* renamed from: u1 */
    public boolean f43476u1;

    /* renamed from: v1 */
    public final RectF f43477v1;

    /* renamed from: w1 */
    public int f43478w1;

    /* renamed from: x1 */
    public int f43479x1;

    /* renamed from: y1 */
    public int f43480y1;

    /* renamed from: z1 */
    public int f43481z1;

    public mv0(Context context, AbstractC1227e abstractC1227e, lv0 lv0Var) {
        super(lv0Var.f40441b, lv0Var.f40446g, context, lv0Var.f40440a);
        fja fjaVar;
        this.f43472q1 = 0.4f;
        byte b = 1;
        this.f43473r1 = true;
        this.f43474s1 = 1.0f;
        this.f43475t1 = false;
        this.f43477v1 = new RectF();
        this.f43462M1 = 1;
        this.f43478w1 = 0;
        this.f43479x1 = 0;
        this.f43480y1 = 0;
        this.f43481z1 = 0;
        this.f43450A1 = 0;
        this.f43451B1 = true;
        this.f43452C1 = false;
        this.f43454E1 = false;
        this.f43460K1 = -1;
        boolean z = lv0Var.f40442c;
        boolean z2 = lv0Var.f40443d;
        boolean z3 = lv0Var.f40444e;
        int i = lv0Var.f40445f;
        this.f43469n1 = abstractC1227e;
        this.f43470o1 = z;
        this.f43463h1 = context.getDrawable(R.drawable.header_shadow).mutate();
        if (z2) {
            gv0 gv0Var = new gv0(this, context, z3, z);
            this.f43471p1 = gv0Var;
            fjaVar = gv0Var;
        } else {
            fjaVar = new hv0(this, context, z3, z);
        }
        h49 mo15922C0 = mo15922C0(context);
        this.f43465j1 = mo15922C0;
        C1104ns c1104ns = new C1104ns(b);
        this.f43464i1 = c1104ns;
        if (z3) {
            c1104ns.mo3501k1(true);
        }
        mo15922C0.setLayoutManager(c1104ns);
        gv0 gv0Var2 = this.f43471p1;
        if (gv0Var2 != null) {
            gv0Var2.setBottomSheetContainerView(this.f40349c);
            this.f43471p1.setTargetListView(mo15922C0);
        }
        if (z) {
            mo15922C0.setHasFixedSize(true);
            mo15922C0.setAdapter(mo702B0(mo15922C0));
            this.f40317N = fjaVar;
            fjaVar.addView(mo15922C0, ame.m1236c(-2.0f, -1));
        } else {
            mo15922C0.setAdapter(new kv0(this, mo702B0(mo15922C0), context));
            this.f40346b = fjaVar;
            iv0 iv0Var = new iv0(this, context, fjaVar);
            this.f43466k1 = iv0Var;
            elb.m6707h(gkb.f23836h5, this.f40306H0, iv0Var);
            elb.m6711l(iv0Var, 5, gkb.f23207G6, this.f40306H0);
            elb.m6711l(iv0Var, 3, gkb.f24270z8, this.f40306H0);
            iv0Var.setBackButtonImage(R.drawable.ic_ab_back);
            elb.m6711l(iv0Var, 1, gkb.f24246y8, this.f40306H0);
            iv0Var.setCastShadows(true);
            iv0Var.setTitle(mo703E0());
            iv0Var.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 11));
            fjaVar.addView(mo15922C0);
            fjaVar.addView(iv0Var, ame.m1237d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
            mo15922C0.m1578j(new C1744y(fjaVar, (byte) 9));
        }
        if (i == 2) {
            m15926O0();
        }
        mo704K0(fjaVar);
        m15927Q0();
    }

    @Override // p000.lu0
    /* renamed from: A */
    public boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m15921A0() {
        C1088nc c1088nc = this.f40339Y;
        if (c1088nc == null || this.f40346b == null || this.f40373q0 == null || !mo6747P0() || this.f43470o1) {
            return;
        }
        Rect bounds = this.f40373q0.getBounds();
        if (this.f40346b.getMeasuredWidth() >= this.f40349c.getMeasuredWidth()) {
            c1088nc.m16235c(((this.f40346b.getMeasuredHeight() - bounds.top) - AbstractC1097nl.m16645M(30.0f)) - ((int) this.f40346b.getTranslationY()));
        } else {
            c1088nc.m16235c(0);
        }
    }

    /* renamed from: B0 */
    public g49 mo702B0(h49 h49Var) {
        return new mu0(this, (byte) 0);
    }

    /* renamed from: C0 */
    public h49 mo15922C0(Context context) {
        return new C1553su(this, context, this.f40306H0, (byte) 2);
    }

    /* renamed from: D0 */
    public int mo7811D0() {
        return AbstractC1097nl.m16645M(56.0f);
    }

    /* renamed from: E0 */
    public CharSequence mo703E0() {
        return s76.m24195M0(2131744137, null);
    }

    /* renamed from: F0 */
    public final boolean m15923F0() {
        return fk2.m7631h(gkb.m9653w0(gkb.f23836h5, this.f40306H0)) > 0.699999988079071d;
    }

    /* renamed from: L0 */
    public final void m15924L0(Canvas canvas, FrameLayout frameLayout) {
        int i = this.f43462M1;
        Drawable drawable = this.f43463h1;
        iv0 iv0Var = this.f43466k1;
        if (i == 1) {
            boolean z = this.f43473r1;
            float f = this.f43474s1;
            if (z) {
                if (f != 1.0f) {
                    this.f43474s1 = f + 0.10666667f;
                    frameLayout.invalidate();
                }
            } else if (f != 0.0f) {
                this.f43474s1 = f - 0.10666667f;
                frameLayout.invalidate();
            }
            this.f43474s1 = Utilities.m18154i(this.f43474s1, 1.0f, 0.0f);
            if (iv0Var != null && iv0Var.getVisibility() == 0 && iv0Var.getAlpha() != 0.0f && this.f43474s1 != 0.0f) {
                drawable.setBounds(this.f40377s0, iv0Var.getBottom(), frameLayout.getMeasuredWidth() - this.f40377s0, drawable.getIntrinsicHeight() + iv0Var.getBottom());
                drawable.setAlpha((int) (iv0Var.getAlpha() * 255.0f * this.f43474s1));
                drawable.draw(canvas);
                if (drawable.getAlpha() < 255) {
                    frameLayout.invalidate();
                }
            }
            this.f43467l1 = true;
        } else if (i == 2 && ((int) (this.f43474s1 * 255.0f)) != 0 && this.f43473r1) {
            drawable.setBounds(this.f40377s0, iv0Var.getBottom() + ((int) iv0Var.getTranslationY()), frameLayout.getMeasuredWidth() - this.f40377s0, drawable.getIntrinsicHeight() + iv0Var.getBottom() + ((int) iv0Var.getTranslationY()));
            drawable.setAlpha((int) (this.f43474s1 * 255.0f));
            drawable.draw(canvas);
        }
        if (this.f43458I1) {
            canvas.restore();
            this.f43458I1 = false;
        }
    }

    /* renamed from: M0 */
    public void mo4586M0(Canvas canvas, View view) {
        int i;
        this.f43458I1 = false;
        if (this.f43470o1) {
            return;
        }
        boolean z = this.f43455F1;
        h49 h49Var = this.f43465j1;
        if (z) {
            int height = h49Var.getHeight();
            for (int i2 = 0; i2 < h49Var.getChildCount(); i2++) {
                View childAt = h49Var.getChildAt(i2);
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S != -1 && m1530S != h49Var.getAdapter().mo408b() - 1) {
                    height = Math.min(height, childAt.getTop() + (this.f43454E1 ? (int) childAt.getTranslationY() : 0));
                }
            }
            i = height - AbstractC1097nl.m16645M(16.0f);
        } else {
            j59 m1556L = h49Var.m1556L(0);
            int i3 = -AbstractC1097nl.m16645M(16.0f);
            if (m1556L != null) {
                View view2 = m1556L.f33188a;
                i3 = view2.getBottom() - AbstractC1097nl.m16645M(16.0f);
                if (this.f43454E1) {
                    i = ((int) view2.getTranslationY()) + i3;
                }
            }
            i = i3;
        }
        int i4 = (i - ((this.f43479x1 + this.f43480y1) + this.f43481z1)) + this.f43450A1;
        if (this.f43475t1 && this.f43476u1) {
            i4 -= AbstractC1097nl.m16645M(this.f43462M1 == 2 ? 8.0f : 16.0f);
        }
        float f = i4;
        this.f43459J1 = f;
        mo6746J0(f);
        int i5 = this.f43462M1;
        float f2 = 1.0f;
        iv0 iv0Var = this.f43466k1;
        if (i5 == 1) {
            float m16645M = 1.0f - ((AbstractC1097nl.m16645M(16.0f) + i4) / mo7811D0());
            if (m16645M < 0.0f) {
                m16645M = 0.0f;
            }
            AbstractC1097nl.m16694V3(iv0Var, m16645M != 0.0f, 1.0f, true, this.f43467l1);
        } else if (i5 == 2) {
            float max = Math.max(((AbstractC1097nl.m16645M(8.0f) + (i4 - this.f43450A1)) + this.f43480y1) - AbstractC1097nl.f46111m, 0.0f);
            float m24800e = this.f43453D1.m24800e(false, max == 0.0f ? 1.0f : 0.0f);
            if (m24800e != 0.0f && m24800e != 1.0f) {
                canvas.save();
                canvas.clipRect(0.0f, max, this.f40346b.getMeasuredWidth(), this.f40346b.getMeasuredHeight());
                this.f43458I1 = true;
            }
            this.f43474s1 = m24800e;
            f2 = AbstractC1097nl.m16687U1(1.0f, 0.5f, m24800e);
            iv0Var.f50716e.setAlpha(m24800e);
            mo2088G0(m24800e);
            iv0Var.f50716e.setScaleX(m24800e);
            iv0Var.f50716e.setPivotY(r6.getMeasuredHeight() / 2.0f);
            iv0Var.f50716e.setScaleY(m24800e);
            oia titleTextView = iv0Var.getTitleTextView();
            titleTextView.setTranslationX(AbstractC1097nl.m16687U1(AbstractC1097nl.m16645M(21.0f) - titleTextView.getLeft(), 0.0f, m24800e) + 0.0f);
            if (this.f43457H1) {
                titleTextView.setTranslationX(((iv0Var.getMeasuredWidth() - titleTextView.getTextWidth()) / 2.0f) - titleTextView.getLeft());
            }
            iv0Var.setTranslationY(max);
            i4 -= AbstractC1097nl.m16702X1(m24800e, 0, AbstractC1097nl.m16645M(13.0f) + (((this.f43478w1 - this.f43479x1) - this.f43480y1) - this.f43481z1));
            iv0Var.getBackground().setBounds(0, AbstractC1097nl.m16702X1(m24800e, iv0Var.getHeight(), 0), iv0Var.getWidth(), iv0Var.getHeight());
            boolean z2 = this.f43452C1;
            if (m24800e > 0.5f) {
                if (z2) {
                    this.f43452C1 = false;
                    iv0Var.setTag(1);
                }
            } else if (!z2) {
                this.f43452C1 = true;
                iv0Var.setTag(null);
            }
        }
        if (mo6747P0()) {
            boolean z3 = this instanceof yk0;
            Drawable drawable = this.f40373q0;
            if (z3) {
                drawable.setBounds(-AbstractC1097nl.m16645M(6.0f), i4, AbstractC1097nl.m16645M(6.0f) + view.getMeasuredWidth(), view.getMeasuredHeight());
            } else {
                drawable.setBounds(0, i4, view.getMeasuredWidth(), view.getMeasuredHeight());
            }
            m15921A0();
            this.f40373q0.draw(canvas);
            if (this.f43475t1 && f2 > 0.0f) {
                int m16645M2 = AbstractC1097nl.m16645M(36.0f);
                int m16645M3 = AbstractC1097nl.m16645M(20.0f) + i4;
                float measuredWidth = (view.getMeasuredWidth() - m16645M2) / 2.0f;
                float f3 = m16645M3;
                float measuredWidth2 = (view.getMeasuredWidth() + m16645M2) / 2.0f;
                float m16645M4 = AbstractC1097nl.m16645M(4.0f) + m16645M3;
                RectF rectF = this.f43477v1;
                rectF.set(measuredWidth, f3, measuredWidth2, m16645M4);
                gkb.f24094s0.setColor(gkb.m9653w0(gkb.f24233xj, this.f40306H0));
                gkb.f24094s0.setAlpha((int) (r15.getAlpha() * f2));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
            }
        }
        mo11239H0(canvas, i4);
    }

    /* renamed from: N0 */
    public final void m15925N0() {
        h49 h49Var = this.f43465j1;
        if (h49Var == null || this.f43464i1 == null || h49Var.getChildCount() <= 0) {
            return;
        }
        View view = null;
        int i = -1;
        int i2 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i3 = 0; i3 < h49Var.getChildCount(); i3++) {
            View childAt = h49Var.getChildAt(i3);
            int m1530S = RecyclerView.m1530S(childAt);
            if (m1530S >= 0 && childAt.getTop() < i2) {
                i2 = childAt.getTop();
                view = childAt;
                i = m1530S;
            }
        }
        if (view != null) {
            this.f43460K1 = i;
            this.f43461L1 = this.f40346b.getTop() + view.getTop();
            this.f40357e1 = System.currentTimeMillis() + 80;
        }
    }

    /* renamed from: O0 */
    public final void m15926O0() {
        if (this.f43470o1) {
            return;
        }
        this.f43462M1 = 2;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight();
        this.f43479x1 = currentActionBarHeight;
        this.f43478w1 = currentActionBarHeight + AbstractC1097nl.f46111m;
        this.f43480y1 = AbstractC1097nl.m16645M(16.0f);
        this.f43481z1 = AbstractC1097nl.m16645M(-20.0f);
        this.f43453D1 = new C1545sm(this.f40346b, 0L, 350L, d03.f10810h);
        this.f43466k1.f50716e.setPivotX(0.0f);
        this.f43465j1.setClipToPadding(true);
    }

    /* renamed from: P0 */
    public boolean mo6747P0() {
        return true;
    }

    /* renamed from: Q0 */
    public final void m15927Q0() {
        if (this.f40360f1 != null) {
            LaunchActivity.f52611F1.m19500H(true, true, true);
            return;
        }
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null && iv0Var.getTag() != null) {
            AbstractC1097nl.m16784n3(this, m15923F0());
            return;
        }
        AbstractC1227e abstractC1227e = this.f43469n1;
        if (abstractC1227e != null) {
            AbstractC1097nl.m16784n3(this, abstractC1227e.isLightStatusBar());
        }
    }

    /* renamed from: R0 */
    public void mo15928R0() {
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null) {
            iv0Var.setTitle(mo703E0());
        }
    }

    /* renamed from: S0 */
    public final void m15929S0() {
        iv0 iv0Var = this.f43466k1;
        if (iv0Var == null || TextUtils.equals(mo703E0(), iv0Var.getTitle())) {
            return;
        }
        iv0Var.m18822R(mo703E0(), false, 350L, d03.f10810h);
    }

    @Override // p000.lu0
    /* renamed from: b0 */
    public void mo2094b0() {
        mo6746J0(this.f43459J1);
        m15921A0();
    }

    @Override // p000.lu0, p000.md0
    /* renamed from: f */
    public final boolean mo9895f() {
        iv0 iv0Var = this.f43466k1;
        if (iv0Var != null && iv0Var.getTag() != null) {
            return m15923F0();
        }
        AbstractC1227e abstractC1227e = this.f43469n1;
        return abstractC1227e != null ? abstractC1227e.isLightStatusBar() : m15923F0();
    }

    /* renamed from: y0 */
    public final void m15930y0() {
        h49 h49Var = this.f43465j1;
        if (h49Var == null || h49Var.getLayoutManager() == null || this.f43460K1 < 0) {
            return;
        }
        int top = (this.f43461L1 - this.f40346b.getTop()) - h49Var.getPaddingTop();
        if (h49Var.getLayoutManager() instanceof c16) {
            ((c16) h49Var.getLayoutManager()).mo3493g1(this.f43460K1, top);
        }
        this.f43460K1 = -1;
    }

    /* renamed from: z0 */
    public boolean mo15931z0(View view, float f, float f2) {
        return true;
    }

    /* renamed from: G0 */
    public void mo2088G0(float f) {
    }

    /* renamed from: J0 */
    public void mo6746J0(float f) {
    }

    /* renamed from: K0 */
    public void mo704K0(fja fjaVar) {
    }

    /* renamed from: H0 */
    public void mo11239H0(Canvas canvas, int i) {
    }

    /* renamed from: I0 */
    public void mo4585I0(int i, int i2) {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(AbstractC1227e abstractC1227e, boolean z, boolean z2, ckb ckbVar) {
        this(r0, abstractC1227e, new lv0(r1));
        Activity parentActivity = abstractC1227e.getParentActivity();
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = z;
        lv0Var.f40442c = false;
        lv0Var.f40443d = z2;
        lv0Var.f40446g = ckbVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(Context context, AbstractC1227e abstractC1227e, boolean z, boolean z2, ckb ckbVar) {
        this(context, abstractC1227e, new lv0(r0));
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = z;
        lv0Var.f40442c = z2;
        lv0Var.f40443d = false;
        lv0Var.f40446g = ckbVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(int i, ckb ckbVar, Context context, boolean z) {
        this(context, (AbstractC1227e) null, new lv0(r0));
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = z;
        lv0Var.f40442c = false;
        lv0Var.f40443d = false;
        lv0Var.f40445f = i;
        lv0Var.f40446g = ckbVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(Context context, AbstractC1227e abstractC1227e, boolean z, boolean z2, int i, ckb ckbVar) {
        this(context, abstractC1227e, new lv0(r0));
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = z;
        lv0Var.f40442c = false;
        lv0Var.f40443d = false;
        lv0Var.f40444e = z2;
        lv0Var.f40445f = i;
        lv0Var.f40446g = ckbVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(ckb ckbVar, Context context, boolean z) {
        this(context, (AbstractC1227e) null, new lv0(r0));
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = z;
        lv0Var.f40441b = 2;
        lv0Var.f40442c = false;
        lv0Var.f40443d = false;
        lv0Var.f40444e = false;
        lv0Var.f40445f = 2;
        lv0Var.f40446g = ckbVar;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public mv0(AbstractC1227e abstractC1227e, boolean z) {
        this(r0, abstractC1227e, new lv0(r1));
        Activity parentActivity = abstractC1227e.getParentActivity();
        lv0 lv0Var = new lv0();
        lv0Var.f40440a = false;
        lv0Var.f40442c = z;
        lv0Var.f40446g = abstractC1227e.getResourceProvider();
    }
}

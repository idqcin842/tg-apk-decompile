package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class py3 extends LinearLayout implements zjb {

    /* renamed from: a */
    public final ckb f58481a;

    /* renamed from: b */
    public final FrameLayout[] f58482b;

    /* renamed from: c */
    public final qb0[] f58483c;

    /* renamed from: d */
    public final FrameLayout[] f58484d;

    /* renamed from: e */
    public final FrameLayout[] f58485e;

    /* renamed from: f */
    public final float[] f58486f;

    /* renamed from: h */
    public final int[] f58487h;

    /* renamed from: n */
    public v8c f58488n;

    /* renamed from: r */
    public g4c f58489r;

    /* renamed from: s */
    public int f58490s;

    /* renamed from: w */
    public ValueAnimator f58491w;

    /* renamed from: x */
    public int f58492x;

    /* renamed from: y */
    public static final int[] f58480y = {R.raw.topics_tabs, R.raw.topics_list, R.raw.topics_sidebar};

    /* renamed from: E */
    public static final int[] f58479E = {2131743515, 2131743516, 2131743512};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public py3(Context context, ckb ckbVar) {
        super(context);
        int i = 3;
        this.f58482b = new FrameLayout[3];
        this.f58483c = new qb0[3];
        this.f58484d = new FrameLayout[3];
        this.f58485e = new FrameLayout[3];
        this.f58486f = new float[3];
        this.f58487h = new int[3];
        int i2 = -1;
        this.f58490s = -1;
        this.f58481a = ckbVar;
        ?? r5 = 0;
        setOrientation(0);
        setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
        setClipChildren(false);
        int i3 = 0;
        while (i3 < i) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setClipChildren(r5);
            cte.m4608b(frameLayout, 0.05f, 1.25f);
            frameLayout.setOnClickListener(new ViewOnClickListenerC1671w0(this, i3, (byte) 6));
            addView(frameLayout, ame.m1249p(r5, i2, 1.0f, zk7.f90513C1));
            this.f58482b[i3] = frameLayout;
            qb0 qb0Var = new qb0(context);
            qb0Var.setImageDrawable(new hz8(f58480y[i3], AbstractC1097nl.m16645M(160.0f), AbstractC1097nl.m16645M(160.0f)));
            frameLayout.addView(qb0Var, ame.m1237d(zk7.f90767o2, 160.0f, 49, 0.0f, 12.0f, 0.0f, 0.0f));
            this.f58483c[i3] = qb0Var;
            FrameLayout frameLayout2 = new FrameLayout(context);
            TextView m31028b = xue.m31028b(context, 14.0f, gkb.f24268z6, true, null);
            int[] iArr = f58479E;
            m31028b.setText(s76.m24195M0(iArr[i3], null));
            m31028b.setSingleLine();
            m31028b.setPadding(AbstractC1097nl.m16645M(10.0f), r5, AbstractC1097nl.m16645M(10.0f), r5);
            frameLayout2.addView(m31028b, ame.m1238e(-2, -2, 17));
            FrameLayout frameLayout3 = new FrameLayout(context);
            frameLayout3.setPadding(AbstractC1097nl.m16645M(10.0f), r5, AbstractC1097nl.m16645M(10.0f), r5);
            int m16645M = AbstractC1097nl.m16645M(13.0f);
            int i4 = gkb.f23147Di;
            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i4, ckbVar));
            alb m6683L = elb.m6683L(i4);
            frameLayout3.setBackground(m9590b0);
            elb.m6709j(frameLayout3, m9590b0, m6683L, null, ckbVar);
            frameLayout2.addView(frameLayout3, ame.m1238e(-2, 26, 17));
            TextView m31028b2 = xue.m31028b(context, 14.0f, gkb.f23813g6, true, null);
            m31028b2.setText(s76.m24195M0(iArr[i3], null));
            m31028b2.setSingleLine();
            frameLayout3.addView(m31028b2, ame.m1238e(-2, -2, 17));
            frameLayout.addView(frameLayout2, ame.m1238e(-2, 26, 49));
            this.f58484d[i3] = frameLayout2;
            this.f58485e[i3] = frameLayout3;
            i3++;
            i = 3;
            i2 = -1;
            r5 = 0;
        }
        boolean z = r5;
        m22343b(z ? 1 : 0, z);
    }

    /* renamed from: a */
    public final void m22342a() {
        for (int i = 0; i < 3; i++) {
            int i2 = gkb.f23111C6;
            ckb ckbVar = this.f58481a;
            int m7629f = fk2.m7629f(this.f58486f[i], gkb.m9653w0(i2, ckbVar), gkb.m9653w0(gkb.f23147Di, ckbVar));
            int[] iArr = this.f58487h;
            if (m7629f != iArr[i]) {
                iArr[i] = m7629f;
                qb0[] qb0VarArr = this.f58483c;
                qb0VarArr[i].setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
                qb0VarArr[i].invalidate();
            }
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23111C6));
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [float[], java.io.Serializable] */
    /* renamed from: b */
    public final void m22343b(int i, boolean z) {
        if (this.f58490s != i) {
            this.f58490s = i;
            ValueAnimator valueAnimator = this.f58491w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f58491w = null;
            }
            byte b = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= 3) {
                    break;
                }
                float f = i2 != i ? 0.0f : 1.0f;
                FrameLayout[] frameLayoutArr = this.f58485e;
                if (z) {
                    bi8.m2829r(frameLayoutArr[i2].animate().scaleX(f).scaleY(f).alpha(f), d03.f10810h, 320L);
                } else {
                    frameLayoutArr[i2].animate().cancel();
                    frameLayoutArr[i2].setScaleX(f);
                    frameLayoutArr[i2].setScaleY(f);
                    frameLayoutArr[i2].setAlpha(f);
                }
                i2++;
            }
            float[] fArr = this.f58486f;
            if (z) {
                ?? r9 = (float[]) fArr.clone();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f58491w = ofFloat;
                ofFloat.addUpdateListener(new ny3(this, r9, i, b));
                this.f58491w.addListener(new zd2(this, (byte) 21));
                this.f58491w.setInterpolator(d03.f10810h);
                this.f58491w.setDuration(320L);
                this.f58491w.start();
            } else {
                int i3 = 0;
                while (i3 < 3) {
                    fArr[i3] = i3 == i ? 1.0f : 0.0f;
                    i3++;
                }
                m22342a();
            }
            hz8 m18012y = this.f58483c[i].getImageReceiver().m18012y();
            if (m18012y != null) {
                if (m18012y.m11221p() > 0.8f) {
                    m18012y.m11207P(false, 0.0f);
                }
                m18012y.m11195D(true);
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int max = Math.max(AbstractC1097nl.m16645M(48.0f), Math.min(AbstractC1097nl.m16645M(160.0f), (int) (((((size - getPaddingLeft()) - getPaddingRight()) / 3) - AbstractC1097nl.m16645M(8.0f)) / 0.61f)));
        if (max != this.f58492x) {
            this.f58492x = max;
            for (int i3 = 0; i3 < 3; i3++) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f58483c[i3].getLayoutParams();
                layoutParams.height = max;
                layoutParams.width = max;
                ((FrameLayout.LayoutParams) this.f58484d[i3].getLayoutParams()).topMargin = AbstractC1097nl.m16645M(22.0f) + max;
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(66.0f) + max, TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            ValueAnimator valueAnimator = this.f58491w;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                m22342a();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

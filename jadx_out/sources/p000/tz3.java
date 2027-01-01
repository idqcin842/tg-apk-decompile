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
import java.io.Serializable;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tz3 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final s7e f73804a;

    /* renamed from: b */
    public final FrameLayout[] f73805b;

    /* renamed from: c */
    public final mc0[] f73806c;

    /* renamed from: d */
    public final FrameLayout[] f73807d;

    /* renamed from: e */
    public final FrameLayout[] f73808e;

    /* renamed from: f */
    public final float[] f73809f;

    /* renamed from: h */
    public final int[] f73810h;

    /* renamed from: n */
    public twe f73811n;

    /* renamed from: r */
    public tre f73812r;

    /* renamed from: s */
    public int f73813s;

    /* renamed from: w */
    public ValueAnimator f73814w;

    /* renamed from: x */
    public int f73815x;

    /* renamed from: y */
    public static final int[] f73803y = {R.raw.topics_tabs, R.raw.topics_list, R.raw.topics_sidebar};

    /* renamed from: H */
    public static final int[] f73802H = {2131743367, 2131743368, 2131743364};

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v5 */
    public tz3(Context context, s7e s7eVar) {
        super(context);
        int i = 3;
        this.f73805b = new FrameLayout[3];
        this.f73806c = new mc0[3];
        this.f73807d = new FrameLayout[3];
        this.f73808e = new FrameLayout[3];
        this.f73809f = new float[3];
        this.f73810h = new int[3];
        int i2 = -1;
        this.f73813s = -1;
        this.f73804a = s7eVar;
        ?? r5 = 0;
        setOrientation(0);
        setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        setClipChildren(false);
        int i3 = 0;
        while (i3 < i) {
            FrameLayout frameLayout = new FrameLayout(context);
            frameLayout.setClipChildren(r5);
            pjh.m23047b(frameLayout, 0.05f, 1.25f);
            frameLayout.setOnClickListener(new ViewOnClickListenerC1629v0(this, i3, (byte) 6));
            addView(frameLayout, zch.m34000p(r5, i2, 1.0f, xm7.f86493C1));
            this.f73805b[i3] = frameLayout;
            mc0 mc0Var = new mc0(context);
            mc0Var.setImageDrawable(new u09(f73803y[i3], AbstractC0361gm.m8796M(160.0f), AbstractC0361gm.m8796M(160.0f)));
            frameLayout.addView(mc0Var, zch.m33988d(xm7.f86751o2, 160.0f, 49, 0.0f, 12.0f, 0.0f, 0.0f));
            this.f73806c[i3] = mc0Var;
            FrameLayout frameLayout2 = new FrameLayout(context);
            TextView m10839b = hlh.m10839b(context, 14.0f, w7e.f81992t6, true, null);
            int[] iArr = f73802H;
            m10839b.setText(x96.m31732M0(iArr[i3], null));
            m10839b.setSingleLine();
            m10839b.setPadding(AbstractC0361gm.m8796M(10.0f), r5, AbstractC0361gm.m8796M(10.0f), r5);
            frameLayout2.addView(m10839b, zch.m33989e(-2, -2, 17));
            FrameLayout frameLayout3 = new FrameLayout(context);
            frameLayout3.setPadding(AbstractC0361gm.m8796M(10.0f), r5, AbstractC0361gm.m8796M(10.0f), r5);
            int m8796M = AbstractC0361gm.m8796M(13.0f);
            int i4 = w7e.f82100xi;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i4, s7eVar));
            v8e m33876L = z8e.m33876L(i4);
            frameLayout3.setBackground(m30832Z);
            z8e.m33902j(frameLayout3, m30832Z, m33876L, null, s7eVar);
            frameLayout2.addView(frameLayout3, zch.m33989e(-2, 26, 17));
            TextView m10839b2 = hlh.m10839b(context, 14.0f, w7e.f81537a6, true, null);
            m10839b2.setText(x96.m31732M0(iArr[i3], null));
            m10839b2.setSingleLine();
            frameLayout3.addView(m10839b2, zch.m33989e(-2, -2, 17));
            frameLayout.addView(frameLayout2, zch.m33989e(-2, 26, 49));
            this.f73807d[i3] = frameLayout2;
            this.f73808e[i3] = frameLayout3;
            i3++;
            i = 3;
            i2 = -1;
            r5 = 0;
        }
        boolean z = r5;
        m28343b(z ? 1 : 0, z);
    }

    /* renamed from: a */
    public final void m28342a() {
        for (int i = 0; i < 3; i++) {
            int i2 = w7e.f82064w6;
            s7e s7eVar = this.f73804a;
            int m13434f = jk2.m13434f(this.f73809f[i], w7e.m30895u0(i2, s7eVar), w7e.m30895u0(w7e.f82100xi, s7eVar));
            int[] iArr = this.f73810h;
            if (m13434f != iArr[i]) {
                iArr[i] = m13434f;
                mc0[] mc0VarArr = this.f73806c;
                mc0VarArr[i].setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
                mc0VarArr[i].invalidate();
            }
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82064w6));
    }

    /* JADX WARN: Type inference failed for: r9v6, types: [float[], java.io.Serializable] */
    /* renamed from: b */
    public final void m28343b(int i, boolean z) {
        if (this.f73813s != i) {
            this.f73813s = i;
            ValueAnimator valueAnimator = this.f73814w;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f73814w = null;
            }
            byte b = 0;
            int i2 = 0;
            while (true) {
                if (i2 >= 3) {
                    break;
                }
                float f = i2 != i ? 0.0f : 1.0f;
                FrameLayout[] frameLayoutArr = this.f73808e;
                if (z) {
                    tj8.m27903s(frameLayoutArr[i2].animate().scaleX(f).scaleY(f).alpha(f), b03.f3708h, 320L);
                } else {
                    frameLayoutArr[i2].animate().cancel();
                    frameLayoutArr[i2].setScaleX(f);
                    frameLayoutArr[i2].setScaleY(f);
                    frameLayoutArr[i2].setAlpha(f);
                }
                i2++;
            }
            float[] fArr = this.f73809f;
            if (z) {
                ?? r9 = (float[]) fArr.clone();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                this.f73814w = ofFloat;
                ofFloat.addUpdateListener(new rz3(this, (Serializable) r9, i, b));
                this.f73814w.addListener(new vc2(this, (byte) 23));
                this.f73814w.setInterpolator(b03.f3708h);
                this.f73814w.setDuration(320L);
                this.f73814w.start();
            } else {
                int i3 = 0;
                while (i3 < 3) {
                    fArr[i3] = i3 == i ? 1.0f : 0.0f;
                    i3++;
                }
                m28342a();
            }
            u09 m18945x = this.f73806c[i].getImageReceiver().m18945x();
            if (m18945x != null) {
                if (m18945x.m28438p() > 0.8f) {
                    m18945x.m28427P(false, 0.0f);
                }
                m18945x.m28415D(true);
            }
        }
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int max = Math.max(AbstractC0361gm.m8796M(48.0f), Math.min(AbstractC0361gm.m8796M(160.0f), (int) (((((size - getPaddingLeft()) - getPaddingRight()) / 3) - AbstractC0361gm.m8796M(8.0f)) / 0.61f)));
        if (max != this.f73815x) {
            this.f73815x = max;
            for (int i3 = 0; i3 < 3; i3++) {
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f73806c[i3].getLayoutParams();
                layoutParams.height = max;
                layoutParams.width = max;
                ((FrameLayout.LayoutParams) this.f73807d[i3].getLayoutParams()).topMargin = AbstractC0361gm.m8796M(22.0f) + max;
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(66.0f) + max, TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            ValueAnimator valueAnimator = this.f73814w;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                m28342a();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}

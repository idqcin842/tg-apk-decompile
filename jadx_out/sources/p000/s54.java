package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.HashSet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s54 extends TextView implements zjb {

    /* renamed from: a */
    public C0023am f65424a;

    /* renamed from: b */
    public final Paint f65425b;

    /* renamed from: c */
    private final Path f65426c;

    /* renamed from: d */
    public final RectF f65427d;

    /* renamed from: e */
    public ValueAnimator f65428e;

    /* renamed from: f */
    public float f65429f;

    /* renamed from: h */
    public float f65430h;

    /* renamed from: n */
    public float f65431n;

    /* renamed from: r */
    public boolean f65432r;

    /* renamed from: s */
    public int f65433s;

    /* renamed from: w */
    public final /* synthetic */ x54 f65434w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s54(x54 x54Var, Context context) {
        super(context);
        this.f65434w = x54Var;
        this.f65425b = new Paint(1);
        this.f65426c = new Path();
        this.f65427d = new RectF();
        this.f65430h = -1.0f;
        int m16645M = AbstractC1097nl.m16645M(14.0f);
        int m9639r1 = gkb.m9639r1(0.25f, gkb.m9653w0(gkb.f23980n6, x54Var.f82595a));
        setForeground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, 0, m9639r1, m9639r1));
    }

    /* renamed from: a */
    public final void m24137a(boolean z, boolean z2) {
        if (z2 && isSelected() == z) {
            return;
        }
        setSelected(z);
        ValueAnimator valueAnimator = this.f65428e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        if (!z2) {
            this.f65429f = z ? 1.0f : 0.0f;
            m24138b();
            invalidate();
        } else {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f65429f, z ? 1.0f : 0.0f);
            this.f65428e = ofFloat;
            ofFloat.setDuration(280L);
            this.f65428e.setInterpolator(d03.f10810h);
            this.f65428e.addUpdateListener(new z44((Object) this, (byte) 3));
            this.f65428e.start();
        }
    }

    /* renamed from: b */
    public final void m24138b() {
        this.f65432r = true;
        int i = gkb.f23980n6;
        ckb ckbVar = this.f65434w.f82595a;
        int m7629f = fk2.m7629f(this.f65429f, gkb.m9653w0(i, ckbVar), gkb.m9653w0(gkb.f23243Hi, ckbVar));
        if (getCurrentTextColor() != m7629f) {
            setTextColor(m7629f);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0023am c0023am = this.f65424a;
        if (c0023am != null) {
            c0023am.m1179a();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ValueAnimator valueAnimator = this.f65428e;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.f65429f = isSelected() ? 1.0f : 0.0f;
        m24138b();
        C0023am c0023am = this.f65424a;
        if (c0023am != null) {
            c0023am.m1180b();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        int i = gkb.f23980n6;
        ckb ckbVar = this.f65434w.f82595a;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        float width = getWidth();
        float height = getHeight();
        RectF rectF = this.f65427d;
        rectF.set(0.0f, 0.0f, width, height);
        this.f65426c.rewind();
        Path path = this.f65426c;
        float m16645M = AbstractC1097nl.m16645M(14.0f);
        float m16645M2 = AbstractC1097nl.m16645M(14.0f);
        Path.Direction direction = Path.Direction.CW;
        path.addRoundRect(rectF, m16645M, m16645M2, direction);
        canvas.save();
        canvas.clipPath(this.f65426c);
        int m9639r1 = gkb.m9639r1(0.1f, m9653w0);
        Paint paint = this.f65425b;
        paint.setColor(m9639r1);
        canvas.drawRect(rectF, paint);
        if (this.f65429f > 0.0f) {
            float f = this.f65430h;
            if (f < 0.0f) {
                f = getWidth() / 2.0f;
            }
            float height2 = this.f65430h < 0.0f ? getHeight() / 2.0f : this.f65431n;
            float hypot = (float) Math.hypot(Math.max(f, getWidth() - f), Math.max(height2, getHeight() - height2));
            this.f65426c.rewind();
            this.f65426c.addCircle(f, height2, hypot * this.f65429f, direction);
            canvas.clipPath(this.f65426c);
            paint.setColor(gkb.m9653w0(gkb.f23147Di, ckbVar));
            canvas.drawRect(rectF, paint);
        }
        canvas.restore();
        super.onDraw(canvas);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.CheckBox");
        accessibilityNodeInfo.setCheckable(true);
        accessibilityNodeInfo.setChecked(isSelected());
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() == 0) {
            this.f65430h = motionEvent.getX();
            this.f65431n = motionEvent.getY();
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            if (this.f65432r) {
                m24138b();
            }
            int m9639r1 = gkb.m9639r1(0.25f, gkb.m9653w0(gkb.f23980n6, this.f65434w.f82595a));
            if (m9639r1 != this.f65433s) {
                this.f65433s = m9639r1;
                gkb.m9542H1(getForeground(), m9639r1, true);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f65424a || super.verifyDrawable(drawable);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

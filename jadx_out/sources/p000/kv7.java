package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.widget.LinearLayout;
import java.util.List;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kv7 extends LinearLayout {

    /* renamed from: a */
    public final x09[] f38968a;

    /* renamed from: b */
    public jv7 f38969b;

    /* renamed from: c */
    public final Paint f38970c;

    /* renamed from: d */
    public final int f38971d;

    /* renamed from: e */
    public boolean f38972e;

    /* renamed from: f */
    public int f38973f;

    /* renamed from: h */
    public int f38974h;

    /* renamed from: n */
    public float f38975n;

    /* renamed from: r */
    public ValueAnimator f38976r;

    /* JADX WARN: Multi-variable type inference failed */
    public kv7(Context context, boolean z) {
        super(context);
        List list = ky0.f39131a;
        this.f38968a = new x09[list.size() + 2];
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f38970c = paint;
        this.f38973f = 1;
        this.f38974h = -1;
        this.f38975n = 0.0f;
        final byte b2 = 0;
        setOrientation(0);
        setGravity(16);
        setWillNotDraw(false);
        setClipToPadding(false);
        paint.setColor(822083583);
        this.f38971d = list.size() - (!z ? 1 : 0);
        int i = 0;
        int i2 = 0;
        while (true) {
            List list2 = ky0.f39131a;
            if (i >= list2.size() + 2) {
                return;
            }
            x09[] x09VarArr = this.f38968a;
            Object[] objArr = i == 0;
            Object[] objArr2 = i == list2.size() + 1;
            x09 x09Var = new x09(getContext());
            x09Var.setPadding(AbstractC0361gm.m8796M(objArr != false ? 0.0f : 8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(objArr2 != false ? 0.0f : 8.0f), AbstractC0361gm.m8796M(8.0f));
            x09Var.setLayoutParams(zch.m33996l(1.0f, 0, 40));
            x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            x09VarArr[i2] = x09Var;
            if (i == 0) {
                this.f38968a[i2].setOnClickListener(new View.OnClickListener(this) { // from class: iv7

                    /* renamed from: b */
                    public final /* synthetic */ kv7 f31343b;

                    {
                        this.f31343b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b2;
                        kv7 kv7Var = this.f31343b;
                        switch (b3) {
                            case 0:
                                kv7Var.f38969b.mo7475a();
                                break;
                            default:
                                kv7Var.f38969b.mo13743z();
                                break;
                        }
                    }
                });
            } else if (i > 0 && i <= list2.size()) {
                ky0 ky0Var = (ky0) list2.get(i - 1);
                if (z || !(ky0Var instanceof ey0)) {
                    this.f38968a[i2].m31483f(ky0Var.mo6579d(), 28, 28, null);
                    this.f38968a[i2].setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, i2, (Object) ky0Var, (byte) 11));
                } else {
                    i++;
                }
            } else if (i == list2.size() + 1) {
                this.f38968a[i2].setImageResource(R.drawable.msg_add);
                this.f38968a[i2].setOnClickListener(new View.OnClickListener(this) { // from class: iv7

                    /* renamed from: b */
                    public final /* synthetic */ kv7 f31343b;

                    {
                        this.f31343b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b3 = b;
                        kv7 kv7Var = this.f31343b;
                        switch (b3) {
                            case 0:
                                kv7Var.f38969b.mo7475a();
                                break;
                            default:
                                kv7Var.f38969b.mo13743z();
                                break;
                        }
                    }
                });
            }
            addView(this.f38968a[i2]);
            i2++;
            i++;
        }
    }

    /* renamed from: a */
    public final void m14883a(int i) {
        if (i >= 0) {
            x09[] x09VarArr = this.f38968a;
            if (i < x09VarArr.length) {
                if (this.f38976r == null || this.f38974h != i) {
                    x09 x09Var = x09VarArr[i];
                    if (x09Var != null) {
                        Drawable drawable = x09Var.getDrawable();
                        if (drawable instanceof u09) {
                            u09 u09Var = (u09) drawable;
                            u09Var.m28420I(0);
                            u09Var.start();
                        }
                    }
                    ValueAnimator valueAnimator = this.f38976r;
                    if (valueAnimator != null) {
                        valueAnimator.cancel();
                    }
                    if (this.f38973f != i) {
                        if (this.f38972e) {
                            this.f38972e = false;
                            AbstractC0361gm.m8820Q3(x09VarArr[this.f38971d + 1], R.drawable.msg_add);
                        }
                        this.f38974h = i;
                        this.f38975n = 0.0f;
                        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(250L);
                        this.f38976r = duration;
                        duration.setInterpolator(b03.f3706f);
                        this.f38976r.addUpdateListener(new d26(this, (byte) 12));
                        this.f38976r.addListener(new fo7(this, (byte) 3));
                        this.f38976r.start();
                    }
                }
            }
        }
    }

    /* renamed from: b */
    public final void m14884b(int i) {
        m14883a(i);
        this.f38969b.mo13742w().m22472i(i - 1, true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2 || motionEvent.getAction() == 1) {
            float x = motionEvent.getX();
            motionEvent.getY();
            for (int i = 1; i < getChildCount() - 1; i++) {
                View childAt = getChildAt(i);
                if (x >= childAt.getLeft() && x <= childAt.getRight()) {
                    if (this.f38976r != null) {
                        if (this.f38974h != i) {
                            m14883a(i);
                            post(new RunnableC1791zd(childAt, (byte) 3));
                            return true;
                        }
                    } else if (this.f38973f != i) {
                        m14883a(i);
                        post(new RunnableC1791zd(childAt, (byte) 3));
                        return true;
                    }
                }
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        int i = this.f38973f;
        x09[] x09VarArr = this.f38968a;
        x09 x09Var = x09VarArr[i];
        int i2 = this.f38974h;
        x09 x09Var2 = i2 != -1 ? x09VarArr[i2] : null;
        float f = 0.0f;
        float f2 = x09Var2 != null ? this.f38975n : 0.0f;
        float f3 = 1.0f;
        if (f2 > 0.25f && f2 < 0.75f) {
            f3 = (f2 <= 0.25f || f2 >= 0.5f) ? hb4.m10343z(0.75f, f2, 0.25f, 1.0f) : (0.5f - f2) / 0.25f;
        }
        float m8796M = (AbstractC0361gm.m8796M(3.0f) * f3) + (Math.min((x09Var.getWidth() - x09Var.getPaddingLeft()) - x09Var.getPaddingRight(), (x09Var.getHeight() - x09Var.getPaddingTop()) - x09Var.getPaddingBottom()) / 2.0f) + AbstractC0361gm.m8796M(3.0f);
        float width = (x09Var.getWidth() / 2.0f) + x09Var.getX();
        int i3 = this.f38973f;
        int i4 = this.f38971d;
        float m8796M2 = (i3 == i4 + 1 ? AbstractC0361gm.m8796M(4.0f) : 0.0f) + width;
        float width2 = x09Var2 != null ? (x09Var2.getWidth() / 2.0f) + x09Var2.getX() : 0.0f;
        int i5 = this.f38974h;
        if (i5 != -1 && i5 == i4 + 1) {
            f = AbstractC0361gm.m8796M(4.0f);
        }
        canvas.drawCircle(AbstractC0361gm.m8848W1(m8796M2, width2 + f, f2), (x09Var.getHeight() / 2.0f) + x09Var.getY(), m8796M, this.f38970c);
    }

    public void setDelegate(jv7 jv7Var) {
        this.f38969b = jv7Var;
    }

    public void setSelectedIndex(int i) {
        this.f38973f = i;
        if (this.f38972e) {
            this.f38972e = false;
            AbstractC0361gm.m8820Q3(this.f38968a[this.f38971d + 1], R.drawable.msg_add);
        }
        invalidate();
    }
}

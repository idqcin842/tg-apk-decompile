package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class w6b extends View {

    /* renamed from: a */
    public int f80845a;

    /* renamed from: b */
    public int f80846b;

    /* renamed from: c */
    public final Matrix f80847c;

    /* renamed from: d */
    public final Paint[] f80848d;

    /* renamed from: e */
    public final C1025ln f80849e;

    /* renamed from: f */
    public boolean f80850f;

    /* renamed from: h */
    public int f80851h;

    /* renamed from: n */
    public final Drawable[] f80852n;

    /* renamed from: r */
    public final float[] f80853r;

    /* renamed from: s */
    public boolean f80854s;

    /* renamed from: w */
    public final Paint f80855w;

    /* renamed from: x */
    private final Path f80856x;

    /* renamed from: y */
    public final i21 f80857y;

    public w6b(Context context) {
        super(context);
        this.f80847c = new Matrix();
        this.f80848d = new Paint[]{new Paint(1), new Paint(1)};
        this.f80849e = new C1025ln(this, 0L, 260L, b03.f3708h);
        this.f80852n = new Drawable[2];
        this.f80853r = new float[2];
        Paint paint = new Paint(1);
        this.f80855w = paint;
        this.f80856x = new Path();
        this.f80857y = new i21(this, 0.6f, 5.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m30741a(boolean z, t2b t2bVar, boolean z2) {
        t6b t6bVar;
        this.f80854s = z;
        this.f80850f = true;
        if (t2bVar == null || (t6bVar = t2bVar.f70996c.f10820E0) == null) {
            this.f80850f = false;
        } else {
            int i = t6bVar.f71360a;
            C1025ln c1025ln = this.f80849e;
            if (i == 1) {
                m30743c(15.0f, R.drawable.msg_stories_closefriends);
                m30744d(-7808710, -13781445);
                c1025ln.m15745g(z2, !z2);
            } else if (i == 2) {
                m30743c(17.33f, R.drawable.msg_folders_private);
                m30744d(-3905294, -6923014);
                c1025ln.m15745g(z2, !z2);
            } else if (i == 3) {
                m30743c(17.33f, R.drawable.msg_folders_groups);
                m30744d(-18621, -618956);
                c1025ln.m15745g(z2, !z2);
            } else if (z) {
                m30743c(17.33f, R.drawable.msg_folders_channels);
                m30744d(-15292942, -15630089);
                c1025ln.m15745g(z2, !z2);
            } else {
                this.f80850f = false;
            }
        }
        setVisibility(this.f80850f ? 0 : 8);
        invalidate();
    }

    /* renamed from: b */
    public final void m30742b(boolean z, TL_stories.StoryItem storyItem, boolean z2) {
        this.f80854s = z;
        this.f80850f = true;
        if (storyItem == null) {
            this.f80850f = false;
        } else {
            boolean z3 = storyItem.close_friends;
            C1025ln c1025ln = this.f80849e;
            if (z3) {
                m30743c(15.0f, R.drawable.msg_stories_closefriends);
                m30744d(-7808710, -13781445);
                c1025ln.m15745g(z2, true);
            } else if (storyItem.contacts) {
                m30743c(17.33f, R.drawable.msg_folders_private);
                m30744d(-3905294, -6923014);
                c1025ln.m15745g(z2, true);
            } else {
                if (!storyItem.selected_contacts) {
                    if (z) {
                        ArrayList<c9c> arrayList = storyItem.privacy;
                        if (arrayList != null && !arrayList.isEmpty()) {
                            m30743c(17.33f, R.drawable.msg_folders_channels);
                            m30744d(-15292942, -15630089);
                            c1025ln.m15745g(z2, true);
                        }
                    } else {
                        this.f80850f = false;
                    }
                }
                m30743c(17.33f, R.drawable.msg_folders_groups);
                m30744d(-18621, -618956);
                c1025ln.m15745g(z2, true);
            }
        }
        setVisibility(this.f80850f ? 0 : 8);
        invalidate();
    }

    /* renamed from: c */
    public final void m30743c(float f, int i) {
        if (i == R.drawable.msg_stories_closefriends) {
            setContentDescription(x96.m31732M0(2131743915, null));
        } else if (i == R.drawable.msg_folders_private) {
            setContentDescription(x96.m31732M0(2131743913, null));
        } else if (i == R.drawable.msg_folders_groups) {
            setContentDescription(x96.m31732M0(2131743903, null));
        } else if (i == R.drawable.msg_folders_channels) {
            setContentDescription(x96.m31732M0(2131743911, null));
        }
        Drawable[] drawableArr = this.f80852n;
        Drawable drawable = drawableArr[0];
        drawableArr[1] = drawable;
        float[] fArr = this.f80853r;
        fArr[1] = fArr[0];
        if (drawable == null || i != this.f80851h) {
            Resources resources = getContext().getResources();
            this.f80851h = i;
            drawableArr[0] = resources.getDrawable(i).mutate();
            drawableArr[0].setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            fArr[0] = AbstractC0361gm.m8806O(f);
            invalidate();
        }
    }

    /* renamed from: d */
    public final void m30744d(int i, int i2) {
        Paint[] paintArr = this.f80848d;
        paintArr[1].setShader(paintArr[0].getShader());
        if (this.f80845a == i && this.f80846b == i2) {
            return;
        }
        float m8796M = AbstractC0361gm.m8796M(23.0f);
        this.f80845a = i;
        this.f80846b = i2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, m8796M, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = this.f80847c;
        matrix.reset();
        matrix.postTranslate(0.0f, AbstractC0361gm.m8796M(8.0f));
        linearGradient.setLocalMatrix(matrix);
        paintArr[0].setShader(linearGradient);
        invalidate();
    }

    public float getCenterX() {
        return (getWidth() / 2.0f) + getX() + (this.f80854s ? 0 : AbstractC0361gm.m8796M(14.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        if (this.f80850f) {
            float m8806O = this.f80854s ? 0.0f : AbstractC0361gm.m8806O(7.0f);
            float m8806O2 = this.f80854s ? AbstractC0361gm.m8806O(43.0f) : AbstractC0361gm.m8806O(23.66f);
            float m8806O3 = AbstractC0361gm.m8806O(23.66f);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(tc1.m27715x(getWidth(), m8806O2, 2.0f, m8806O), (getHeight() - m8806O3) / 2.0f, hb4.m10342y(getWidth(), m8806O2, 2.0f, m8806O), (getHeight() + m8806O3) / 2.0f);
            float m11357a = this.f80857y.m11357a(0.075f);
            canvas.save();
            canvas.scale(m11357a, m11357a, rectF.centerX(), rectF.centerY());
            float m15744f = this.f80849e.m15744f(false, 0.0f);
            Paint[] paintArr = this.f80848d;
            if (m15744f > 0.0f) {
                paintArr[1].setAlpha(xm7.f86684d4);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paintArr[1]);
            }
            if (m15744f < 1.0f) {
                paintArr[0].setAlpha((int) ((1.0f - m15744f) * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), paintArr[0]);
            }
            float abs = Math.abs(m15744f - 0.5f) + 0.5f;
            Drawable[] drawableArr = this.f80852n;
            Drawable drawable = drawableArr[1];
            float[] fArr = this.f80853r;
            if (drawable == null || m15744f <= 0.5f) {
                f = 0.5f;
                c = 0;
                f2 = 12.0f;
            } else {
                float m8806O4 = this.f80854s ? AbstractC0361gm.m8806O(14.66f) + rectF.left : rectF.centerX();
                Drawable drawable2 = drawableArr[1];
                int m15379x = (int) lbb.m15379x(fArr[1], 2.0f, abs, m8806O4);
                float centerY = rectF.centerY();
                float f3 = (fArr[1] / 2.0f) * abs;
                f = 0.5f;
                c = 0;
                f2 = 12.0f;
                drawable2.setBounds(m15379x, (int) (centerY - f3), (int) (f3 + m8806O4), (int) AbstractC0409hx.m11218B(fArr[1], 2.0f, abs, rectF.centerY()));
                drawableArr[1].draw(canvas);
            }
            if (drawableArr[c] != null && m15744f <= f) {
                float m8806O5 = this.f80854s ? AbstractC0361gm.m8806O(14.66f) + rectF.left : rectF.centerX();
                Drawable drawable3 = drawableArr[c];
                int m15379x2 = (int) lbb.m15379x(fArr[c], 2.0f, abs, m8806O5);
                float centerY2 = rectF.centerY();
                float f4 = (fArr[c] / 2.0f) * abs;
                drawable3.setBounds(m15379x2, (int) (centerY2 - f4), (int) (f4 + m8806O5), (int) AbstractC0409hx.m11218B(fArr[c], 2.0f, abs, rectF.centerY()));
                drawableArr[c].draw(canvas);
            }
            if (this.f80854s) {
                this.f80856x.rewind();
                this.f80856x.moveTo(rectF.right - AbstractC0361gm.m8806O(15.66f), rectF.centerY() - AbstractC0361gm.m8806O(1.33f));
                this.f80856x.lineTo(rectF.right - AbstractC0361gm.m8806O(f2), AbstractC0361gm.m8806O(2.33f) + rectF.centerY());
                this.f80856x.lineTo(rectF.right - AbstractC0361gm.m8806O(8.16f), rectF.centerY() - AbstractC0361gm.m8806O(1.33f));
                float m8806O6 = AbstractC0361gm.m8806O(1.33f);
                Paint paint = this.f80855w;
                paint.setStrokeWidth(m8806O6);
                canvas.drawPath(this.f80856x, paint);
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(60.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(40.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f80857y.m11359c(z);
    }
}

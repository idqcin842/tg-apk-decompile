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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class k6b extends View {

    /* renamed from: a */
    public int f35993a;

    /* renamed from: b */
    public int f35994b;

    /* renamed from: c */
    public final Matrix f35995c;

    /* renamed from: d */
    public final Paint[] f35996d;

    /* renamed from: e */
    public final C1545sm f35997e;

    /* renamed from: f */
    public boolean f35998f;

    /* renamed from: h */
    public int f35999h;

    /* renamed from: n */
    public final Drawable[] f36000n;

    /* renamed from: r */
    public final float[] f36001r;

    /* renamed from: s */
    public boolean f36002s;

    /* renamed from: w */
    public final Paint f36003w;

    /* renamed from: x */
    private final Path f36004x;

    /* renamed from: y */
    public final t11 f36005y;

    public k6b(Context context) {
        super(context);
        this.f35995c = new Matrix();
        this.f35996d = new Paint[]{new Paint(1), new Paint(1)};
        this.f35997e = new C1545sm(this, 0L, 260L, d03.f10810h);
        this.f36000n = new Drawable[2];
        this.f36001r = new float[2];
        Paint paint = new Paint(1);
        this.f36003w = paint;
        this.f36004x = new Path();
        this.f36005y = new t11(this, 0.6f, 5.0f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
        paint.setColor(-1);
    }

    /* renamed from: a */
    public final void m13767a(boolean z, o2b o2bVar, boolean z2) {
        h6b h6bVar;
        this.f36002s = z;
        this.f35998f = true;
        if (o2bVar == null || (h6bVar = o2bVar.f47610c.f47810E0) == null) {
            this.f35998f = false;
        } else {
            int i = h6bVar.f26168a;
            C1545sm c1545sm = this.f35997e;
            if (i == 1) {
                m13769c(15.0f, R.drawable.msg_stories_closefriends);
                m13770d(-7808710, -13781445);
                c1545sm.m24801f(z2, !z2);
            } else if (i == 2) {
                m13769c(17.33f, R.drawable.msg_folders_private);
                m13770d(-3905294, -6923014);
                c1545sm.m24801f(z2, !z2);
            } else if (i == 3) {
                m13769c(17.33f, R.drawable.msg_folders_groups);
                m13770d(-18621, -618956);
                c1545sm.m24801f(z2, !z2);
            } else if (z) {
                m13769c(17.33f, R.drawable.msg_folders_channels);
                m13770d(-15292942, -15630089);
                c1545sm.m24801f(z2, !z2);
            } else {
                this.f35998f = false;
            }
        }
        setVisibility(this.f35998f ? 0 : 8);
        invalidate();
    }

    /* renamed from: b */
    public final void m13768b(boolean z, TL_stories.StoryItem storyItem, boolean z2) {
        this.f36002s = z;
        this.f35998f = true;
        if (storyItem == null) {
            this.f35998f = false;
        } else {
            boolean z3 = storyItem.close_friends;
            C1545sm c1545sm = this.f35997e;
            if (z3) {
                m13769c(15.0f, R.drawable.msg_stories_closefriends);
                m13770d(-7808710, -13781445);
                c1545sm.m24801f(z2, true);
            } else if (storyItem.contacts) {
                m13769c(17.33f, R.drawable.msg_folders_private);
                m13770d(-3905294, -6923014);
                c1545sm.m24801f(z2, true);
            } else {
                if (!storyItem.selected_contacts) {
                    if (z) {
                        ArrayList<TLRPC.PrivacyRule> arrayList = storyItem.privacy;
                        if (arrayList != null && !arrayList.isEmpty()) {
                            m13769c(17.33f, R.drawable.msg_folders_channels);
                            m13770d(-15292942, -15630089);
                            c1545sm.m24801f(z2, true);
                        }
                    } else {
                        this.f35998f = false;
                    }
                }
                m13769c(17.33f, R.drawable.msg_folders_groups);
                m13770d(-18621, -618956);
                c1545sm.m24801f(z2, true);
            }
        }
        setVisibility(this.f35998f ? 0 : 8);
        invalidate();
    }

    /* renamed from: c */
    public final void m13769c(float f, int i) {
        if (i == R.drawable.msg_stories_closefriends) {
            setContentDescription(s76.m24195M0(2131744061, null));
        } else if (i == R.drawable.msg_folders_private) {
            setContentDescription(s76.m24195M0(2131744059, null));
        } else if (i == R.drawable.msg_folders_groups) {
            setContentDescription(s76.m24195M0(2131744049, null));
        } else if (i == R.drawable.msg_folders_channels) {
            setContentDescription(s76.m24195M0(2131744057, null));
        }
        Drawable[] drawableArr = this.f36000n;
        Drawable drawable = drawableArr[0];
        drawableArr[1] = drawable;
        float[] fArr = this.f36001r;
        fArr[1] = fArr[0];
        if (drawable == null || i != this.f35999h) {
            Resources resources = getContext().getResources();
            this.f35999h = i;
            drawableArr[0] = resources.getDrawable(i).mutate();
            drawableArr[0].setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            fArr[0] = AbstractC1097nl.m16655O(f);
            invalidate();
        }
    }

    /* renamed from: d */
    public final void m13770d(int i, int i2) {
        Paint[] paintArr = this.f35996d;
        paintArr[1].setShader(paintArr[0].getShader());
        if (this.f35993a == i && this.f35994b == i2) {
            return;
        }
        float m16645M = AbstractC1097nl.m16645M(23.0f);
        this.f35993a = i;
        this.f35994b = i2;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, m16645M, new int[]{i, i2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
        Matrix matrix = this.f35995c;
        matrix.reset();
        matrix.postTranslate(0.0f, AbstractC1097nl.m16645M(8.0f));
        linearGradient.setLocalMatrix(matrix);
        paintArr[0].setShader(linearGradient);
        invalidate();
    }

    public float getCenterX() {
        return (getWidth() / 2.0f) + getX() + (this.f36002s ? 0 : AbstractC1097nl.m16645M(14.0f));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        char c;
        float f2;
        if (this.f35998f) {
            float m16655O = this.f36002s ? 0.0f : AbstractC1097nl.m16655O(7.0f);
            float m16655O2 = this.f36002s ? AbstractC1097nl.m16655O(43.0f) : AbstractC1097nl.m16655O(23.66f);
            float m16655O3 = AbstractC1097nl.m16655O(23.66f);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(gc1.m8884y(getWidth(), m16655O2, 2.0f, m16655O), (getHeight() - m16655O3) / 2.0f, xf4.m30574e(getWidth(), m16655O2, 2.0f, m16655O), (getHeight() + m16655O3) / 2.0f);
            float m25399a = this.f36005y.m25399a(0.075f);
            canvas.save();
            canvas.scale(m25399a, m25399a, rectF.centerX(), rectF.centerY());
            float m24800e = this.f35997e.m24800e(false, 0.0f);
            Paint[] paintArr = this.f35996d;
            if (m24800e > 0.0f) {
                paintArr[1].setAlpha(zk7.f90703d4);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paintArr[1]);
            }
            if (m24800e < 1.0f) {
                paintArr[0].setAlpha((int) ((1.0f - m24800e) * 255.0f));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), paintArr[0]);
            }
            float abs = Math.abs(m24800e - 0.5f) + 0.5f;
            Drawable[] drawableArr = this.f36000n;
            Drawable drawable = drawableArr[1];
            float[] fArr = this.f36001r;
            if (drawable == null || m24800e <= 0.5f) {
                f = 0.5f;
                c = 0;
                f2 = 12.0f;
            } else {
                float m16655O4 = this.f36002s ? AbstractC1097nl.m16655O(14.66f) + rectF.left : rectF.centerX();
                Drawable drawable2 = drawableArr[1];
                int m26563w = (int) ug9.m26563w(fArr[1], 2.0f, abs, m16655O4);
                float centerY = rectF.centerY();
                float f3 = (fArr[1] / 2.0f) * abs;
                f = 0.5f;
                c = 0;
                f2 = 12.0f;
                drawable2.setBounds(m26563w, (int) (centerY - f3), (int) (f3 + m16655O4), (int) AbstractC1442pw.m22196B(fArr[1], 2.0f, abs, rectF.centerY()));
                drawableArr[1].draw(canvas);
            }
            if (drawableArr[c] != null && m24800e <= f) {
                float m16655O5 = this.f36002s ? AbstractC1097nl.m16655O(14.66f) + rectF.left : rectF.centerX();
                Drawable drawable3 = drawableArr[c];
                int m26563w2 = (int) ug9.m26563w(fArr[c], 2.0f, abs, m16655O5);
                float centerY2 = rectF.centerY();
                float f4 = (fArr[c] / 2.0f) * abs;
                drawable3.setBounds(m26563w2, (int) (centerY2 - f4), (int) (f4 + m16655O5), (int) AbstractC1442pw.m22196B(fArr[c], 2.0f, abs, rectF.centerY()));
                drawableArr[c].draw(canvas);
            }
            if (this.f36002s) {
                this.f36004x.rewind();
                this.f36004x.moveTo(rectF.right - AbstractC1097nl.m16655O(15.66f), rectF.centerY() - AbstractC1097nl.m16655O(1.33f));
                this.f36004x.lineTo(rectF.right - AbstractC1097nl.m16655O(f2), AbstractC1097nl.m16655O(2.33f) + rectF.centerY());
                this.f36004x.lineTo(rectF.right - AbstractC1097nl.m16655O(8.16f), rectF.centerY() - AbstractC1097nl.m16655O(1.33f));
                float m16655O6 = AbstractC1097nl.m16655O(1.33f);
                Paint paint = this.f36003w;
                paint.setStrokeWidth(m16655O6);
                canvas.drawPath(this.f36004x, paint);
            }
            canvas.restore();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(60.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(40.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f36005y.m25400c(z);
    }
}

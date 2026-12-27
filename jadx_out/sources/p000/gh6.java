package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gh6 extends FrameLayout {

    /* renamed from: E */
    public boolean f22781E;

    /* renamed from: F */
    public float f22782F;

    /* renamed from: G */
    public float f22783G;

    /* renamed from: H */
    public boolean f22784H;

    /* renamed from: I */
    public float f22785I;

    /* renamed from: J */
    public final ArrayList f22786J;

    /* renamed from: K */
    public final Rect f22787K;

    /* renamed from: a */
    public final int f22788a;

    /* renamed from: b */
    public final f5c f22789b;

    /* renamed from: c */
    public final ik3 f22790c;

    /* renamed from: d */
    public final ck6 f22791d;

    /* renamed from: e */
    public final q79 f22792e;

    /* renamed from: f */
    public final Bitmap f22793f;

    /* renamed from: h */
    public final int f22794h;

    /* renamed from: n */
    public final boolean f22795n;

    /* renamed from: r */
    public final FrameLayout f22796r;

    /* renamed from: s */
    public final TextView f22797s;

    /* renamed from: w */
    public final TextView f22798w;

    /* renamed from: x */
    public final tu7 f22799x;

    /* renamed from: y */
    public aja f22800y;

    public gh6(Context context, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ck6 ck6Var) {
        super(context);
        aa8 aa8Var = (aa8) this;
        iu3 iu3Var = new iu3(aa8Var, (byte) 15);
        this.f22786J = new ArrayList();
        this.f22787K = new Rect();
        this.f22788a = i;
        this.f22795n = context instanceof BubbleActivity;
        f5c f5cVar = new f5c();
        this.f22789b = f5cVar;
        f5cVar.f17461a = new cc5((byte) 20);
        ik3 ik3Var = new ik3("MaskPaint", true);
        this.f22790c = ik3Var;
        this.f22791d = ck6Var;
        this.f22793f = bitmap;
        this.f22794h = i2;
        av7 av7Var = new av7(getPaintingSize(), bitmap2, i2, null);
        av7Var.f3726G = true;
        q79 q79Var = new q79(context, av7Var, bitmap, null, null);
        this.f22792e = q79Var;
        q79Var.setAlpha(0.0f);
        q79Var.setDelegate(new bj4(aa8Var, (byte) 13));
        q79Var.setUndoStore(f5cVar);
        q79Var.setQueue(ik3Var);
        q79Var.setVisibility(4);
        q79Var.setBrush(new rx0());
        q79Var.setBrushSize(iu3Var.get());
        q79Var.setColor(-65536);
        addView(q79Var, ame.m1238e(-1, -1, 51));
        tu7 tu7Var = new tu7(context);
        this.f22799x = tu7Var;
        tu7Var.m26157b(0.05f, 1.0f);
        tu7Var.setBrushWeight(iu3Var.get());
        tu7Var.setRenderView(q79Var);
        tu7Var.setValueOverride(iu3Var);
        tu7Var.setTranslationX(-AbstractC1097nl.m16645M(18.0f));
        tu7Var.setAlpha(0.0f);
        addView(tu7Var, ame.m1236c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f22796r = frameLayout;
        frameLayout.setAlpha(0.0f);
        frameLayout.setVisibility(8);
        addView(frameLayout, ame.m1238e(-1, 44, 80));
        TextView textView = new TextView(context);
        this.f22797s = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setBackground(gkb.m9602f0(gkb.m9639r1(0.15f, -1), 3, -1));
        textView.setPadding(AbstractC1097nl.m16645M(28.0f), 0, AbstractC1097nl.m16645M(28.0f), 0);
        textView.setText(s76.m24195M0(2131752563, null).toUpperCase());
        textView.setTextColor(-1);
        textView.setGravity(17);
        TextView m2822k = bi8.m2822k(frameLayout, textView, ame.m1237d(-2, 44.0f, 3, -8.0f, 0.0f, 0.0f, 0.0f), context);
        this.f22798w = m2822k;
        op2.m17885r(m2822k, 1, 15.0f);
        int i3 = gkb.f24014og;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9639r1(0.15f, gkb.m9656x0(null, i3, false)), 3, -1);
        alb m6681J = elb.m6681J(0.15f, i3);
        m2822k.setBackground(m9602f0);
        elb.m6709j(m2822k, m9602f0, null, m6681J, null);
        m2822k.setPadding(AbstractC1097nl.m16645M(28.0f), 0, AbstractC1097nl.m16645M(28.0f), 0);
        m2822k.setText(s76.m24195M0(2131745619, null).toUpperCase());
        elb.m6694W(m2822k, i3, null);
        m2822k.setGravity(17);
        frameLayout.addView(m2822k, ame.m1237d(-2, 44.0f, 5, 0.0f, 0.0f, -8.0f, 0.0f));
    }

    private aja getPaintingSize() {
        aja ajaVar = this.f22800y;
        if (ajaVar != null) {
            return ajaVar;
        }
        Bitmap bitmap = this.f22793f;
        aja ajaVar2 = new aja(bitmap.getWidth(), bitmap.getHeight());
        ajaVar2.f2179a = 1280.0f;
        float floor = (float) Math.floor((1280.0f * r0) / r1);
        ajaVar2.f2180b = floor;
        if (floor > 1280.0f) {
            ajaVar2.f2180b = 1280.0f;
            ajaVar2.f2179a = (float) Math.floor((1280.0f * r1) / r0);
        }
        this.f22800y = ajaVar2;
        return ajaVar2;
    }

    /* renamed from: a */
    public final void m9439a(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        q79 q79Var = this.f22792e;
        float translationX = ((x - q79Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / q79Var.getScaleX();
        float y = ((motionEvent.getY() - q79Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) / q79Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-q79Var.getRotation());
        double d2 = y;
        float measuredWidth = (q79Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (q79Var.getMeasuredHeight() / 2.0f) + ((float) bi8.m2814c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        q79Var.m22509e(obtain);
        obtain.recycle();
    }

    /* renamed from: b */
    public final void m9440b(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        this.f22782F = f2;
        float f9 = 0.0f + f3;
        this.f22783G = f9;
        q79 q79Var = this.f22792e;
        ck6 ck6Var = this.f22791d;
        if (ck6Var != null) {
            float f10 = ck6Var.f8805c * 1.0f;
            int measuredWidth = q79Var.getMeasuredWidth();
            int measuredHeight = q79Var.getMeasuredHeight();
            if (measuredWidth == 0 || measuredHeight == 0) {
                return;
            }
            int i = ck6Var.f8811k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            float max = Math.max(f5 / ((int) (ck6Var.f8807e * r5)), f6 / ((int) (ck6Var.f8808f * r6)));
            f7 = f10 * max;
            float m6849B = eqb.m6849B(ck6Var.f8803a, measuredWidth, f, max);
            float f11 = ck6Var.f8805c;
            f2 += m6849B * f11;
            f9 += ck6Var.f8804b * measuredHeight * f * max * f11;
            f8 = ck6Var.f8806d + i + f4;
        } else {
            f7 = this.f22785I * 1.0f;
            f8 = f4;
        }
        float f12 = f * f7;
        float f13 = Float.isNaN(f12) ? 1.0f : f12;
        q79Var.setScaleX(f13);
        q79Var.setScaleY(f13);
        q79Var.setTranslationX(f2);
        q79Var.setTranslationY(f9);
        q79Var.setRotation(f8);
        q79Var.invalidate();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        ck6 ck6Var;
        if (view == this.f22792e && (ck6Var = this.f22791d) != null) {
            canvas.save();
            r1 = this.f22795n ? 0 : AbstractC1097nl.f46111m;
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.f8811k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.f8807e)) / ck6Var.f8805c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f8808f)) / ck6Var.f8805c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.f22782F;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - AbstractC1097nl.m16645M(48.0f))) - scaleY) / 2.0f) + AbstractC1097nl.m16645M(8.0f) + r1 + this.f22783G;
            canvas.clipRect(Math.max(0.0f, ceil), Math.max(0.0f, additionalBottom), Math.min(ceil + scaleX, getMeasuredWidth()), Math.min(getMeasuredHeight(), additionalBottom + scaleY));
            r1 = 1;
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        if (r1 != 0) {
            canvas.restore();
        }
        return drawChild;
    }

    public int getAdditionalBottom() {
        return 0;
    }

    public int getAdditionalTop() {
        return 0;
    }

    public Bitmap getBitmap() {
        Bitmap m22507c = this.f22792e.m22507c(false, false);
        int i = this.f22794h;
        if (i == 0) {
            return m22507c;
        }
        int width = m22507c.getWidth();
        int height = m22507c.getHeight();
        if ((i / 90) % 2 != 0) {
            width = m22507c.getHeight();
            height = m22507c.getWidth();
        }
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.translate(width / 2.0f, height / 2.0f);
        canvas.rotate(-i);
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set((-m22507c.getWidth()) / 2.0f, (-m22507c.getHeight()) / 2.0f, m22507c.getWidth() / 2.0f, m22507c.getHeight() / 2.0f);
        canvas.drawBitmap(m22507c, (Rect) null, rectF, new Paint(3));
        m22507c.recycle();
        return createBitmap;
    }

    public q79 getRenderView() {
        return this.f22792e;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (!this.f22795n) {
            Typeface typeface = AbstractC1097nl.f46087a;
        }
        q79 q79Var = this.f22792e;
        int ceil = (int) Math.ceil((i5 - q79Var.getMeasuredWidth()) / 2.0f);
        int measuredHeight = (i6 - q79Var.getMeasuredHeight()) / 2;
        q79Var.layout(ceil, measuredHeight, q79Var.getMeasuredWidth() + ceil, q79Var.getMeasuredHeight() + measuredHeight);
        FrameLayout frameLayout = this.f22796r;
        frameLayout.layout(0, i6 - frameLayout.getMeasuredHeight(), frameLayout.getMeasuredWidth(), i6);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        float f2;
        this.f22784H = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = AbstractC1097nl.f46119q.y;
        Bitmap bitmap = this.f22793f;
        if (bitmap != null) {
            f2 = bitmap.getWidth();
            f = bitmap.getHeight();
        } else {
            f = size2;
            f2 = size;
        }
        float f3 = size;
        float floor = (float) Math.floor((f3 * f) / f2);
        float f4 = i3;
        if (floor > f4) {
            f3 = (float) Math.floor((f2 * f4) / f);
            floor = f4;
        }
        this.f22792e.measure(View.MeasureSpec.makeMeasureSpec((int) f3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) floor, TLObject.FLAG_30));
        this.f22785I = 1.0f;
        measureChild(this.f22799x, i, i2);
        measureChild(this.f22796r, i, i2);
        this.f22784H = false;
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f22786J;
            arrayList.clear();
            Rect rect = this.f22787K;
            arrayList.add(rect);
            int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
            rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC1097nl.m16645M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            setSystemGestureExclusionRects(arrayList);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f22784H) {
            return;
        }
        super.requestLayout();
    }

    public void setEraser(boolean z) {
        if (this.f22781E == z) {
            return;
        }
        this.f22781E = z;
        this.f22792e.setBrush(z ? new px0() : new rx0());
    }
}

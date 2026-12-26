package defpackage;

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
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.BubbleActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class gh6 extends FrameLayout {
    public boolean E;
    public float F;
    public float G;
    public boolean H;
    public float I;
    public final ArrayList J;
    public final Rect K;
    public final int a;
    public final f5c b;
    public final ik3 c;
    public final ck6 d;
    public final q79 e;
    public final Bitmap f;
    public final int h;
    public final boolean n;
    public final FrameLayout r;
    public final TextView s;
    public final TextView w;
    public final tu7 x;
    public aja y;

    public gh6(Context context, int i, Bitmap bitmap, Bitmap bitmap2, int i2, ck6 ck6Var) {
        super(context);
        aa8 aa8Var = (aa8) this;
        iu3 iu3Var = new iu3(aa8Var, (byte) 15);
        this.J = new ArrayList();
        this.K = new Rect();
        this.a = i;
        this.n = context instanceof BubbleActivity;
        f5c f5cVar = new f5c();
        this.b = f5cVar;
        f5cVar.a = new cc5((byte) 20);
        ik3 ik3Var = new ik3("MaskPaint", true);
        this.c = ik3Var;
        this.d = ck6Var;
        this.f = bitmap;
        this.h = i2;
        av7 av7Var = new av7(getPaintingSize(), bitmap2, i2, null);
        av7Var.G = true;
        q79 q79Var = new q79(context, av7Var, bitmap, null, null);
        this.e = q79Var;
        q79Var.setAlpha(0.0f);
        q79Var.setDelegate(new bj4(aa8Var, (byte) 13));
        q79Var.setUndoStore(f5cVar);
        q79Var.setQueue(ik3Var);
        q79Var.setVisibility(4);
        q79Var.setBrush(new rx0());
        q79Var.setBrushSize(iu3Var.get());
        q79Var.setColor(-65536);
        addView(q79Var, ame.e(-1, -1, 51));
        tu7 tu7Var = new tu7(context);
        this.x = tu7Var;
        tu7Var.b(0.05f, 1.0f);
        tu7Var.setBrushWeight(iu3Var.get());
        tu7Var.setRenderView(q79Var);
        tu7Var.setValueOverride(iu3Var);
        tu7Var.setTranslationX(-nl.M(18.0f));
        tu7Var.setAlpha(0.0f);
        addView(tu7Var, ame.c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.r = frameLayout;
        frameLayout.setAlpha(0.0f);
        frameLayout.setVisibility(8);
        addView(frameLayout, ame.e(-1, 44, 80));
        TextView textView = new TextView(context);
        this.s = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(nl.o());
        textView.setBackground(gkb.f0(gkb.r1(0.15f, -1), 3, -1));
        textView.setPadding(nl.M(28.0f), 0, nl.M(28.0f), 0);
        textView.setText(s76.M0(2131752563, null).toUpperCase());
        textView.setTextColor(-1);
        textView.setGravity(17);
        TextView k = bi8.k(frameLayout, textView, ame.d(-2, 44.0f, 3, -8.0f, 0.0f, 0.0f, 0.0f), context);
        this.w = k;
        op2.r(k, 1, 15.0f);
        int i3 = gkb.og;
        tc0 f0 = gkb.f0(gkb.r1(0.15f, gkb.x0(null, i3, false)), 3, -1);
        alb J = elb.J(0.15f, i3);
        k.setBackground(f0);
        elb.j(k, f0, null, J, null);
        k.setPadding(nl.M(28.0f), 0, nl.M(28.0f), 0);
        k.setText(s76.M0(2131745619, null).toUpperCase());
        elb.W(k, i3, null);
        k.setGravity(17);
        frameLayout.addView(k, ame.d(-2, 44.0f, 5, 0.0f, 0.0f, -8.0f, 0.0f));
    }

    private aja getPaintingSize() {
        aja ajaVar = this.y;
        if (ajaVar != null) {
            return ajaVar;
        }
        Bitmap bitmap = this.f;
        aja ajaVar2 = new aja(bitmap.getWidth(), bitmap.getHeight());
        ajaVar2.a = 1280.0f;
        float floor = (float) Math.floor((1280.0f * r0) / r1);
        ajaVar2.b = floor;
        if (floor > 1280.0f) {
            ajaVar2.b = 1280.0f;
            ajaVar2.a = (float) Math.floor((1280.0f * r1) / r0);
        }
        this.y = ajaVar2;
        return ajaVar2;
    }

    public final void a(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        q79 q79Var = this.e;
        float translationX = ((x - q79Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / q79Var.getScaleX();
        float y = ((motionEvent.getY() - q79Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) / q79Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-q79Var.getRotation());
        double d2 = y;
        float measuredWidth = (q79Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (q79Var.getMeasuredHeight() / 2.0f) + ((float) bi8.c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        q79Var.e(obtain);
        obtain.recycle();
    }

    public final void b(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        this.F = f2;
        float f9 = 0.0f + f3;
        this.G = f9;
        q79 q79Var = this.e;
        ck6 ck6Var = this.d;
        if (ck6Var != null) {
            float f10 = ck6Var.c * 1.0f;
            int measuredWidth = q79Var.getMeasuredWidth();
            int measuredHeight = q79Var.getMeasuredHeight();
            if (measuredWidth == 0 || measuredHeight == 0) {
                return;
            }
            int i = ck6Var.k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            float max = Math.max(f5 / ((int) (ck6Var.e * r5)), f6 / ((int) (ck6Var.f * r6)));
            f7 = f10 * max;
            float B = eqb.B(ck6Var.a, measuredWidth, f, max);
            float f11 = ck6Var.c;
            f2 += B * f11;
            f9 += ck6Var.b * measuredHeight * f * max * f11;
            f8 = ck6Var.d + i + f4;
        } else {
            f7 = this.I * 1.0f;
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
        if (view == this.e && (ck6Var = this.d) != null) {
            canvas.save();
            r1 = this.n ? 0 : nl.m;
            int currentActionBarHeight = a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = ck6Var.k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * ck6Var.e)) / ck6Var.c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * ck6Var.f)) / ck6Var.c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.F;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - nl.M(48.0f))) - scaleY) / 2.0f) + nl.M(8.0f) + r1 + this.G;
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
        Bitmap c = this.e.c(false, false);
        int i = this.h;
        if (i == 0) {
            return c;
        }
        int width = c.getWidth();
        int height = c.getHeight();
        if ((i / 90) % 2 != 0) {
            width = c.getHeight();
            height = c.getWidth();
        }
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.translate(width / 2.0f, height / 2.0f);
        canvas.rotate(-i);
        RectF rectF = nl.P;
        rectF.set((-c.getWidth()) / 2.0f, (-c.getHeight()) / 2.0f, c.getWidth() / 2.0f, c.getHeight() / 2.0f);
        canvas.drawBitmap(c, (Rect) null, rectF, new Paint(3));
        c.recycle();
        return createBitmap;
    }

    public q79 getRenderView() {
        return this.e;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (!this.n) {
            Typeface typeface = nl.a;
        }
        q79 q79Var = this.e;
        int ceil = (int) Math.ceil((i5 - q79Var.getMeasuredWidth()) / 2.0f);
        int measuredHeight = (i6 - q79Var.getMeasuredHeight()) / 2;
        q79Var.layout(ceil, measuredHeight, q79Var.getMeasuredWidth() + ceil, q79Var.getMeasuredHeight() + measuredHeight);
        FrameLayout frameLayout = this.r;
        frameLayout.layout(0, i6 - frameLayout.getMeasuredHeight(), frameLayout.getMeasuredWidth(), i6);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        float f2;
        this.H = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = nl.q.y;
        Bitmap bitmap = this.f;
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
        this.e.measure(View.MeasureSpec.makeMeasureSpec((int) f3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) floor, TLObject.FLAG_30));
        this.I = 1.0f;
        measureChild(this.x, i, i2);
        measureChild(this.r, i, i2);
        this.H = false;
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.J;
            arrayList.clear();
            Rect rect = this.K;
            arrayList.add(rect);
            int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
            rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, nl.M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            setSystemGestureExclusionRects(arrayList);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.H) {
            return;
        }
        super.requestLayout();
    }

    public void setEraser(boolean z) {
        if (this.E == z) {
            return;
        }
        this.E = z;
        this.e.setBrush(z ? new px0() : new rx0());
    }
}

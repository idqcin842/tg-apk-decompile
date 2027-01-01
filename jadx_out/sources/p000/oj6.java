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
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oj6 extends FrameLayout {

    /* renamed from: H */
    public boolean f51020H;

    /* renamed from: I */
    public float f51021I;

    /* renamed from: J */
    public float f51022J;

    /* renamed from: K */
    public boolean f51023K;

    /* renamed from: L */
    public float f51024L;

    /* renamed from: M */
    public final ArrayList f51025M;

    /* renamed from: N */
    public final Rect f51026N;

    /* renamed from: a */
    public final int f51027a;

    /* renamed from: b */
    public final sse f51028b;

    /* renamed from: c */
    public final xl3 f51029c;

    /* renamed from: d */
    public final zl6 f51030d;

    /* renamed from: e */
    public final v89 f51031e;

    /* renamed from: f */
    public final Bitmap f51032f;

    /* renamed from: h */
    public final int f51033h;

    /* renamed from: n */
    public final boolean f51034n;

    /* renamed from: r */
    public final FrameLayout f51035r;

    /* renamed from: s */
    public final TextView f51036s;

    /* renamed from: w */
    public final TextView f51037w;

    /* renamed from: x */
    public final bx7 f51038x;

    /* renamed from: y */
    public qja f51039y;

    public oj6(Context context, int i, Bitmap bitmap, Bitmap bitmap2, int i2, zl6 zl6Var) {
        super(context);
        sb8 sb8Var = (sb8) this;
        q73 q73Var = new q73((Object) sb8Var, (byte) 20);
        this.f51025M = new ArrayList();
        this.f51026N = new Rect();
        this.f51027a = i;
        this.f51034n = context instanceof BubbleActivity;
        sse sseVar = new sse();
        this.f51028b = sseVar;
        sseVar.f70396a = new vvg((byte) 21);
        xl3 xl3Var = new xl3("MaskPaint", true);
        this.f51029c = xl3Var;
        this.f51030d = zl6Var;
        this.f51032f = bitmap;
        this.f51033h = i2;
        ix7 ix7Var = new ix7(getPaintingSize(), bitmap2, i2, null);
        ix7Var.f31507G = true;
        v89 v89Var = new v89(context, ix7Var, bitmap, null, null);
        this.f51031e = v89Var;
        v89Var.setAlpha(0.0f);
        v89Var.setDelegate(new dn4(sb8Var));
        v89Var.setUndoStore(sseVar);
        v89Var.setQueue(xl3Var);
        v89Var.setVisibility(4);
        v89Var.setBrush(new iy0());
        v89Var.setBrushSize(q73Var.get());
        v89Var.setColor(-65536);
        addView(v89Var, zch.m33989e(-1, -1, 51));
        bx7 bx7Var = new bx7(context);
        this.f51038x = bx7Var;
        bx7Var.m2869b(0.05f, 1.0f);
        bx7Var.setBrushWeight(q73Var.get());
        bx7Var.setRenderView(v89Var);
        bx7Var.setValueOverride(q73Var);
        bx7Var.setTranslationX(-AbstractC0361gm.m8796M(18.0f));
        bx7Var.setAlpha(0.0f);
        addView(bx7Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f51035r = frameLayout;
        frameLayout.setAlpha(0.0f);
        frameLayout.setVisibility(8);
        addView(frameLayout, zch.m33989e(-1, 44, 80));
        TextView textView = new TextView(context);
        this.f51036s = textView;
        textView.setTextSize(1, 15.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setBackground(w7e.m30844d0(w7e.m30884q1(0.15f, -1), 3, -1));
        textView.setPadding(AbstractC0361gm.m8796M(28.0f), 0, AbstractC0361gm.m8796M(28.0f), 0);
        textView.setText(x96.m31732M0(2131752532, null).toUpperCase());
        textView.setTextColor(-1);
        textView.setGravity(17);
        TextView m27896l = tj8.m27896l(frameLayout, textView, zch.m33988d(-2, 44.0f, 3, -8.0f, 0.0f, 0.0f, 0.0f), context);
        this.f51037w = m27896l;
        pp2.m23213s(m27896l, 1, 15.0f);
        int i3 = w7e.f81738ig;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30884q1(0.15f, w7e.m30898v0(null, i3, false)), 3, -1);
        v8e m33874J = z8e.m33874J(0.15f, i3);
        m27896l.setBackground(m30844d0);
        z8e.m33902j(m27896l, m30844d0, null, m33874J, null);
        m27896l.setPadding(AbstractC0361gm.m8796M(28.0f), 0, AbstractC0361gm.m8796M(28.0f), 0);
        m27896l.setText(x96.m31732M0(2131745508, null).toUpperCase());
        z8e.m33887W(m27896l, i3, null);
        m27896l.setGravity(17);
        frameLayout.addView(m27896l, zch.m33988d(-2, 44.0f, 5, 0.0f, 0.0f, -8.0f, 0.0f));
    }

    private qja getPaintingSize() {
        qja qjaVar = this.f51039y;
        if (qjaVar != null) {
            return qjaVar;
        }
        Bitmap bitmap = this.f51032f;
        qja qjaVar2 = new qja(bitmap.getWidth(), bitmap.getHeight());
        qjaVar2.f63209a = 1280.0f;
        float floor = (float) Math.floor((1280.0f * r0) / r1);
        qjaVar2.f63210b = floor;
        if (floor > 1280.0f) {
            qjaVar2.f63210b = 1280.0f;
            qjaVar2.f63209a = (float) Math.floor((1280.0f * r1) / r0);
        }
        this.f51039y = qjaVar2;
        return qjaVar2;
    }

    /* renamed from: a */
    public final void m18668a(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        v89 v89Var = this.f51031e;
        float translationX = ((x - v89Var.getTranslationX()) - (getMeasuredWidth() / 2.0f)) / v89Var.getScaleX();
        float y = ((motionEvent.getY() - v89Var.getTranslationY()) - (getMeasuredHeight() / 2.0f)) / v89Var.getScaleY();
        double d = translationX;
        double radians = (float) Math.toRadians(-v89Var.getRotation());
        double d2 = y;
        float measuredWidth = (v89Var.getMeasuredWidth() / 2.0f) + ((float) ((Math.cos(radians) * d) - (Math.sin(radians) * d2)));
        float measuredHeight = (v89Var.getMeasuredHeight() / 2.0f) + ((float) tj8.m27887c(radians, d2, Math.sin(radians) * d));
        MotionEvent obtain = MotionEvent.obtain(motionEvent);
        obtain.setLocation(measuredWidth, measuredHeight);
        v89Var.m29961e(obtain);
        obtain.recycle();
    }

    /* renamed from: b */
    public final void m18669b(float f, float f2, float f3, float f4, float f5, float f6) {
        float f7;
        float f8;
        this.f51021I = f2;
        float f9 = 0.0f + f3;
        this.f51022J = f9;
        v89 v89Var = this.f51031e;
        zl6 zl6Var = this.f51030d;
        if (zl6Var != null) {
            float f10 = zl6Var.f93619c * 1.0f;
            int measuredWidth = v89Var.getMeasuredWidth();
            int measuredHeight = v89Var.getMeasuredHeight();
            if (measuredWidth == 0 || measuredHeight == 0) {
                return;
            }
            int i = zl6Var.f93625k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            float max = Math.max(f5 / ((int) (zl6Var.f93621e * r5)), f6 / ((int) (zl6Var.f93622f * r6)));
            f7 = f10 * max;
            float m15355C = lbb.m15355C(zl6Var.f93617a, measuredWidth, f, max);
            float f11 = zl6Var.f93619c;
            f2 += m15355C * f11;
            f9 += zl6Var.f93618b * measuredHeight * f * max * f11;
            f8 = zl6Var.f93620d + i + f4;
        } else {
            f7 = this.f51024L * 1.0f;
            f8 = f4;
        }
        float f12 = f * f7;
        float f13 = Float.isNaN(f12) ? 1.0f : f12;
        v89Var.setScaleX(f13);
        v89Var.setScaleY(f13);
        v89Var.setTranslationX(f2);
        v89Var.setTranslationY(f9);
        v89Var.setRotation(f8);
        v89Var.invalidate();
        invalidate();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        zl6 zl6Var;
        if (view == this.f51031e && (zl6Var = this.f51030d) != null) {
            canvas.save();
            r1 = this.f51034n ? 0 : AbstractC0361gm.f23072m;
            int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + r1;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int i = zl6Var.f93625k;
            if (i == 90 || i == 270) {
                measuredHeight = measuredWidth;
                measuredWidth = measuredHeight;
            }
            int scaleX = (int) ((view.getScaleX() * (measuredWidth * zl6Var.f93621e)) / zl6Var.f93619c);
            int scaleY = (int) ((view.getScaleY() * (measuredHeight * zl6Var.f93622f)) / zl6Var.f93619c);
            float ceil = ((float) Math.ceil((getMeasuredWidth() - scaleX) / 2.0f)) + this.f51021I;
            float additionalBottom = (((getAdditionalBottom() + ((getMeasuredHeight() - currentActionBarHeight) - AbstractC0361gm.m8796M(48.0f))) - scaleY) / 2.0f) + AbstractC0361gm.m8796M(8.0f) + r1 + this.f51022J;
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
        Bitmap m29959c = this.f51031e.m29959c(false, false);
        int i = this.f51033h;
        if (i == 0) {
            return m29959c;
        }
        int width = m29959c.getWidth();
        int height = m29959c.getHeight();
        if ((i / 90) % 2 != 0) {
            width = m29959c.getHeight();
            height = m29959c.getWidth();
        }
        Bitmap createBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.translate(width / 2.0f, height / 2.0f);
        canvas.rotate(-i);
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set((-m29959c.getWidth()) / 2.0f, (-m29959c.getHeight()) / 2.0f, m29959c.getWidth() / 2.0f, m29959c.getHeight() / 2.0f);
        canvas.drawBitmap(m29959c, (Rect) null, rectF, new Paint(3));
        m29959c.recycle();
        return createBitmap;
    }

    public v89 getRenderView() {
        return this.f51031e;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        int i5 = i3 - i;
        int i6 = i4 - i2;
        if (!this.f51034n) {
            Typeface typeface = AbstractC0361gm.f23048a;
        }
        v89 v89Var = this.f51031e;
        int ceil = (int) Math.ceil((i5 - v89Var.getMeasuredWidth()) / 2.0f);
        int measuredHeight = (i6 - v89Var.getMeasuredHeight()) / 2;
        v89Var.layout(ceil, measuredHeight, v89Var.getMeasuredWidth() + ceil, v89Var.getMeasuredHeight() + measuredHeight);
        FrameLayout frameLayout = this.f51035r;
        frameLayout.layout(0, i6 - frameLayout.getMeasuredHeight(), frameLayout.getMeasuredWidth(), i6);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        float f;
        float f2;
        this.f51023K = true;
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        setMeasuredDimension(size, size2);
        int i3 = AbstractC0361gm.f23080q.y;
        Bitmap bitmap = this.f51032f;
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
        this.f51031e.measure(View.MeasureSpec.makeMeasureSpec((int) f3, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) floor, TLObject.FLAG_30));
        this.f51024L = 1.0f;
        measureChild(this.f51038x, i, i2);
        measureChild(this.f51035r, i, i2);
        this.f51023K = false;
        if (Build.VERSION.SDK_INT >= 29) {
            ArrayList arrayList = this.f51025M;
            arrayList.clear();
            Rect rect = this.f51026N;
            arrayList.add(rect);
            int measuredHeight = (int) (getMeasuredHeight() * 0.3f);
            rect.set(0, (getMeasuredHeight() - measuredHeight) / 2, AbstractC0361gm.m8796M(20.0f), (getMeasuredHeight() + measuredHeight) / 2);
            setSystemGestureExclusionRects(arrayList);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f51023K) {
            return;
        }
        super.requestLayout();
    }

    public void setEraser(boolean z) {
        if (this.f51020H == z) {
            return;
        }
        this.f51020H = z;
        this.f51031e.setBrush(z ? new gy0() : new iy0());
    }
}

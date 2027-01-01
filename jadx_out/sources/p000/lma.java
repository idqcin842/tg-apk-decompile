package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.StaticLayout;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import java.lang.reflect.Array;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lma extends Drawable {

    /* renamed from: A */
    public static final short f41006A;

    /* renamed from: B */
    public static final byte f41007B;

    /* renamed from: C */
    public static final float[] f41008C;

    /* renamed from: D */
    public static final float[][] f41009D;

    /* renamed from: E */
    private static final Path f41010E;

    /* renamed from: F */
    public static Paint f41011F;

    /* renamed from: a */
    public final Paint[] f41012a;

    /* renamed from: b */
    public final float[] f41013b;

    /* renamed from: c */
    public final Stack f41014c;

    /* renamed from: d */
    public int f41015d;

    /* renamed from: e */
    public final float[] f41016e;

    /* renamed from: f */
    public final int[] f41017f;

    /* renamed from: g */
    public RectF f41018g;

    /* renamed from: h */
    public final ArrayList f41019h;

    /* renamed from: i */
    public View f41020i;

    /* renamed from: j */
    public long f41021j;

    /* renamed from: k */
    public float f41022k;

    /* renamed from: l */
    public float f41023l;

    /* renamed from: m */
    public float f41024m;

    /* renamed from: n */
    public float f41025n;

    /* renamed from: o */
    public boolean f41026o;

    /* renamed from: p */
    public boolean f41027p;

    /* renamed from: q */
    public Runnable f41028q;

    /* renamed from: r */
    public ValueAnimator f41029r;

    /* renamed from: s */
    public int f41030s;

    /* renamed from: t */
    public TimeInterpolator f41031t;

    /* renamed from: u */
    public boolean f41032u;

    /* renamed from: v */
    public PorterDuffColorFilter f41033v;

    /* renamed from: w */
    public int f41034w;

    /* renamed from: x */
    public int f41035x;

    /* renamed from: y */
    public boolean f41036y;

    /* renamed from: z */
    public final RectF f41037z;

    static {
        short s = gca.m8231o() != 2 ? (short) 100 : (short) 150;
        f41006A = s;
        f41007B = gca.m8231o() != 2 ? (byte) 10 : (byte) 30;
        f41008C = new float[]{0.3f, 0.6f, 1.0f};
        f41009D = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 3, s * 5);
        f41010E = new Path();
    }

    public lma() {
        float[] fArr = f41008C;
        this.f41012a = new Paint[fArr.length];
        this.f41013b = new float[fArr.length];
        this.f41014c = new Stack();
        this.f41016e = new float[14];
        this.f41017f = new int[fArr.length];
        this.f41019h = new ArrayList();
        this.f41025n = -1.0f;
        this.f41030s = xm7.f86684d4;
        this.f41031t = new m81((byte) 1);
        this.f41037z = new RectF();
        for (int i = 0; i < fArr.length; i++) {
            this.f41012a[i] = new Paint();
            Paint[] paintArr = this.f41012a;
            if (i == 0) {
                paintArr[i].setStrokeWidth(AbstractC0361gm.m8796M(1.4f));
                this.f41012a[i].setStyle(Paint.Style.STROKE);
                this.f41012a[i].setStrokeCap(Paint.Cap.ROUND);
            } else {
                paintArr[i].setStrokeWidth(AbstractC0361gm.m8796M(1.2f));
                this.f41012a[i].setStyle(Paint.Style.STROKE);
                this.f41012a[i].setStrokeCap(Paint.Cap.ROUND);
            }
            this.f41013b[i] = this.f41012a[i].getStrokeWidth() * 0.5f;
        }
        gca.m8231o();
        m15731h(0);
    }

    /* renamed from: a */
    public static void m15724a(View view, Layout layout, int i, int i2, Spanned spanned, Stack stack, ArrayList arrayList, ArrayList arrayList2) {
        int i3;
        int i4;
        if (layout != null) {
            p6e[] p6eVarArr = (p6e[]) spanned.getSpans(0, layout.getText().length(), p6e.class);
            for (int i5 = 0; i5 < Math.min(100, p6eVarArr.length); i5++) {
                if (p6eVarArr[i5].m22478b()) {
                    int spanStart = spanned.getSpanStart(p6eVarArr[i5]);
                    int spanEnd = spanned.getSpanEnd(p6eVarArr[i5]);
                    if (i == -1 && i2 == -1) {
                        int lineForOffset = layout.getLineForOffset(spanEnd);
                        int i6 = ConnectionsManager.DEFAULT_DATACENTER_ID;
                        int i7 = TLObject.FLAG_31;
                        for (int lineForOffset2 = layout.getLineForOffset(spanStart); lineForOffset2 <= lineForOffset; lineForOffset2++) {
                            i6 = Math.min(i6, (int) layout.getLineLeft(lineForOffset2));
                            i7 = Math.max(i7, (int) layout.getLineRight(lineForOffset2));
                        }
                        i3 = i6;
                        i4 = i7;
                    } else {
                        i3 = i;
                        i4 = i2;
                    }
                    layout.getSelectionPath(spanStart, spanEnd, new gma(view, layout, stack, arrayList, i3, i4, arrayList2));
                }
            }
            if (!(view instanceof TextView) || stack == null) {
                return;
            }
            stack.clear();
        }
    }

    /* renamed from: b */
    public static void m15725b(View view, Layout layout, int i, int i2, Stack stack, ArrayList arrayList) {
        if (layout.getText() instanceof Spanned) {
            m15724a(view, layout, i, i2, (Spanned) layout.getText(), stack, arrayList, null);
        }
    }

    /* renamed from: c */
    public static void m15726c(View view, Layout layout, Stack stack, ArrayList arrayList) {
        if (layout.getText() instanceof Spanned) {
            m15724a(view, layout, -1, -1, (Spanned) layout.getText(), stack, arrayList, null);
        }
    }

    /* renamed from: d */
    public static void m15727d(Canvas canvas, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        f41010E.rewind();
        for (int i = 0; i < arrayList.size(); i++) {
            Rect bounds = ((lma) arrayList.get(i)).getBounds();
            f41010E.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        canvas.clipPath(f41010E, Region.Op.DIFFERENCE);
    }

    /* renamed from: g */
    public static void m15728g(View view, boolean z, int i, int i2, AtomicReference atomicReference, int i3, Layout layout, List list, Canvas canvas, boolean z2) {
        StaticLayout staticLayout;
        AtomicReference atomicReference2;
        p6e[] p6eVarArr;
        int i4;
        if (list == null || list.isEmpty()) {
            layout.draw(canvas);
            return;
        }
        Layout layout2 = (Layout) atomicReference.get();
        int i5 = 0;
        if (layout2 == null || !layout.getText().toString().equals(layout2.getText().toString()) || layout.getWidth() != layout2.getWidth() || layout.getHeight() != layout2.getHeight()) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(layout.getText());
            if (layout.getText() instanceof Spanned) {
                Spanned spanned = (Spanned) layout.getText();
                p6e[] p6eVarArr2 = (p6e[]) spanned.getSpans(0, spanned.length(), p6e.class);
                int i6 = 0;
                while (i6 < Math.min(100, p6eVarArr2.length)) {
                    p6e p6eVar = p6eVarArr2[i6];
                    if (p6eVar.m22478b()) {
                        int spanStart = spanned.getSpanStart(p6eVar);
                        int spanEnd = spanned.getSpanEnd(p6eVar);
                        qs3[] qs3VarArr = (qs3[]) spanned.getSpans(spanStart, spanEnd, qs3.class);
                        int length = qs3VarArr.length;
                        while (true) {
                            p6eVarArr = p6eVarArr2;
                            if (i5 >= length) {
                                break;
                            }
                            qs3 qs3Var = qs3VarArr[i5];
                            spannableStringBuilder.setSpan(new he2(qs3Var, (byte) 3), spanned.getSpanStart(qs3Var), spanned.getSpanEnd(qs3Var), spanned.getSpanFlags(p6eVar));
                            spannableStringBuilder.removeSpan(qs3Var);
                            i5++;
                            p6eVarArr2 = p6eVarArr;
                            i6 = i6;
                            length = length;
                            qs3VarArr = qs3VarArr;
                        }
                        i4 = i6;
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(0), spanStart, spanEnd, spanned.getSpanFlags(p6eVar));
                        spannableStringBuilder.removeSpan(p6eVar);
                    } else {
                        p6eVarArr = p6eVarArr2;
                        i4 = i6;
                    }
                    i6 = i4 + 1;
                    p6eVarArr2 = p6eVarArr;
                    i5 = 0;
                }
            }
            if (i3 == 1) {
                staticLayout = new StaticLayout(spannableStringBuilder, layout.getPaint(), layout.getWidth(), Layout.Alignment.ALIGN_CENTER, 1.0f, AbstractC0361gm.m8796M(1.66f), false);
            } else if (Build.VERSION.SDK_INT >= 24) {
                layout2 = StaticLayout.Builder.obtain(spannableStringBuilder, 0, spannableStringBuilder.length(), layout.getPaint(), layout.getWidth()).setBreakStrategy(1).setHyphenationFrequency(0).setAlignment(layout.getAlignment()).setLineSpacing(layout.getSpacingAdd(), layout.getSpacingMultiplier()).build();
                atomicReference2 = atomicReference;
                atomicReference2.set(layout2);
            } else {
                staticLayout = new StaticLayout(spannableStringBuilder, layout.getPaint(), layout.getWidth(), layout.getAlignment(), layout.getSpacingMultiplier(), layout.getSpacingAdd(), false);
            }
            atomicReference2 = atomicReference;
            layout2 = staticLayout;
            atomicReference2.set(layout2);
        }
        if (list.isEmpty()) {
            layout.draw(canvas);
        } else {
            canvas.save();
            canvas.translate(0.0f, i2);
            layout2.draw(canvas);
            canvas.restore();
        }
        if (list.isEmpty()) {
            return;
        }
        f41010E.rewind();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Rect bounds = ((lma) it.next()).getBounds();
            f41010E.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        int i7 = 0;
        if (!list.isEmpty() && ((lma) list.get(0)).f41025n != -1.0f) {
            canvas.save();
            Path path = f41010E;
            canvas.clipPath(path);
            path.rewind();
            if (!list.isEmpty()) {
                ((lma) list.get(0)).m15729e(path);
            }
            canvas.clipPath(path);
            canvas.translate(0.0f, -view.getPaddingTop());
            layout.draw(canvas);
            canvas.restore();
            i7 = 0;
        }
        boolean z3 = ((lma) list.get(i7)).f41025n != -1.0f;
        if (z3) {
            int measuredWidth = view.getMeasuredWidth();
            if (z2 && (view.getParent() instanceof View)) {
                measuredWidth = ((View) view.getParent()).getMeasuredWidth();
            }
            canvas.saveLayer(0.0f, 0.0f, measuredWidth, view.getMeasuredHeight(), null, 31);
        } else {
            canvas.save();
        }
        canvas.translate(0.0f, -view.getPaddingTop());
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            lma lmaVar = (lma) it2.next();
            lmaVar.f41032u = z;
            if (lmaVar.f41020i != view) {
                lmaVar.f41020i = view;
            }
            boolean z4 = lmaVar.f41027p;
            lmaVar.f41027p = false;
            if (z4) {
                lmaVar.m15731h(jk2.m13434f(Math.max(0.0f, lmaVar.f41025n), i, (i3 == 1 ? layout.getPaint() : w7e.f81725i2).getColor()));
            } else {
                lmaVar.m15731h(i);
            }
            lmaVar.draw(canvas);
        }
        if (z3) {
            Path path2 = f41010E;
            path2.rewind();
            ((lma) list.get(0)).m15729e(path2);
            if (f41011F == null) {
                Paint paint = new Paint(1);
                f41011F = paint;
                paint.setColor(-16777216);
                f41011F.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            canvas.drawPath(path2, f41011F);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        nma nmaVar = nma.f47573l;
        if (nmaVar == null) {
            nmaVar = new nma();
            nma.f47573l = nmaVar;
        }
        int i = nmaVar.f47584k;
        uq9[] uq9VarArr = nmaVar.f47576c;
        byte b = 0;
        if (uq9VarArr[0] == null) {
            uq9VarArr[0] = new uq9(i);
            nmaVar.f47580g = new Paint();
            nmaVar.f47582i = new ArrayList(100);
            float f = i;
            int i2 = (int) (f / 10.0f);
            int m8796M = (int) ((f / AbstractC0361gm.m8796M(200.0f)) * 60.0f);
            int i3 = 0;
            while (true) {
                if (i3 >= 10) {
                    break;
                }
                int i4 = 0;
                for (int i5 = 10; i4 < i5; i5 = 10) {
                    lma lmaVar = new lma();
                    lmaVar.f41035x = i;
                    int i6 = i2 * i3;
                    int i7 = i2 * i4;
                    lmaVar.setBounds(i6, i7 - AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.0f) + i6 + i2, AbstractC0361gm.m8796M(5.0f) + i7 + i2);
                    int min = Math.min(f41006A * 5, m8796M);
                    lmaVar.f41015d = min;
                    while (true) {
                        Stack stack = lmaVar.f41014c;
                        if (lmaVar.f41019h.size() + stack.size() < min) {
                            stack.push(new hma());
                        }
                    }
                    lmaVar.m15731h(-1);
                    nmaVar.f47582i.add(lmaVar);
                    i4++;
                }
                i3++;
            }
            nmaVar.m17769a(new Canvas((Bitmap) uq9VarArr[0].f76257b));
            nmaVar.f47580g.setShader((BitmapShader) uq9VarArr[0].f76258c);
            nmaVar.f47581h = System.currentTimeMillis();
        }
        Paint paint = nmaVar.f47580g;
        paint.setColorFilter(this.f41033v);
        canvas.drawRect(bounds, paint);
        if (rdh.m25977e(128)) {
            we2.m31009d().f82707c.add(this);
            nma nmaVar2 = nma.f47573l;
            if (nmaVar2 == null) {
                nmaVar2 = new nma();
                nma.f47573l = nmaVar2;
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis - nmaVar2.f47581h <= 32 || nmaVar2.f47583j) {
                return;
            }
            nmaVar2.f47581h = currentTimeMillis;
            nmaVar2.f47583j = true;
            nmaVar2.f47574a.postRunnable(new mma(nmaVar2, (nmaVar2.f47577d + 1) % 2, b));
        }
    }

    /* renamed from: e */
    public final void m15729e(Path path) {
        path.addCircle(this.f41022k, this.f41023l, geh.m8376a(this.f41025n, 0.0f, 1.0f) * this.f41024m, Path.Direction.CW);
    }

    /* renamed from: f */
    public final boolean m15730f() {
        return this.f41024m > 0.0f && this.f41025n > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m15731h(int i) {
        if (this.f41034w == i) {
            return;
        }
        int i2 = 0;
        while (true) {
            float[] fArr = f41008C;
            if (i2 >= fArr.length) {
                this.f41033v = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                this.f41034w = i;
                return;
            } else {
                this.f41012a[i2].setColor(jk2.m13444p(i, (int) (this.f41030s * fArr[i2])));
                i2++;
            }
        }
    }

    /* renamed from: i */
    public final void m15732i(float f, float f2, float f3) {
        RectF rectF = this.f41018g;
        if (rectF == null) {
            rectF = new RectF();
            this.f41018g = rectF;
        }
        if (rectF.left == 0.0f && rectF.right == f2 && rectF.top == f && rectF.bottom == f3) {
            return;
        }
        rectF.left = 0.0f;
        rectF.top = f;
        rectF.right = f2;
        rectF.bottom = f3;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        super.invalidateSelf();
        View view = this.f41020i;
        if (view != null) {
            if (view.getParent() == null || !this.f41032u) {
                view.invalidate();
            } else {
                ((View) view.getParent()).invalidate();
            }
        }
    }

    /* renamed from: j */
    public final void m15733j(float f, float f2, float f3, boolean z) {
        this.f41022k = f;
        this.f41023l = f2;
        this.f41024m = f3;
        this.f41025n = z ? 1.0f : 0.0f;
        this.f41026o = z;
        ValueAnimator valueAnimator = this.f41029r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int alpha = this.f41026o ? xm7.f86684d4 : this.f41012a[f41008C.length - 1].getAlpha();
        ValueAnimator duration = ValueAnimator.ofFloat(this.f41025n, z ? 0.0f : 1.0f).setDuration((long) geh.m8376a(this.f41024m * 0.3f, 250.0f, 550.0f));
        this.f41029r = duration;
        duration.setInterpolator(this.f41031t);
        this.f41029r.addUpdateListener(new ru0(this, alpha, (byte) 3));
        this.f41029r.addListener(new fma(this, (byte) 0));
        this.f41029r.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.f41037z;
        rectF.set(rect);
        rectF.inset(0.0f, AbstractC0361gm.m8796M(2.5f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f41030s = i;
        int i2 = 0;
        while (true) {
            float[] fArr = f41008C;
            if (i2 >= fArr.length) {
                return;
            }
            this.f41012a[i2].setAlpha((int) (fArr[i2] * i));
            i2++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Iterator it = this.f41019h.iterator();
        while (it.hasNext()) {
            hma hmaVar = (hma) it.next();
            if (!getBounds().contains((int) hmaVar.f27558a, (int) hmaVar.f27559b)) {
                it.remove();
            }
            Stack stack = this.f41014c;
            if (stack.size() < this.f41015d) {
                stack.push(hmaVar);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        for (Paint paint : this.f41012a) {
            paint.setColorFilter(colorFilter);
        }
    }
}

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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vla extends Drawable {

    /* renamed from: A */
    public static final short f76307A;

    /* renamed from: B */
    public static final byte f76308B;

    /* renamed from: C */
    public static final float[] f76309C;

    /* renamed from: D */
    public static final float[][] f76310D;

    /* renamed from: E */
    private static final Path f76311E;

    /* renamed from: F */
    public static Paint f76312F;

    /* renamed from: a */
    public final Paint[] f76313a;

    /* renamed from: b */
    public final float[] f76314b;

    /* renamed from: c */
    public final Stack f76315c;

    /* renamed from: d */
    public int f76316d;

    /* renamed from: e */
    public final float[] f76317e;

    /* renamed from: f */
    public final int[] f76318f;

    /* renamed from: g */
    public RectF f76319g;

    /* renamed from: h */
    public final ArrayList f76320h;

    /* renamed from: i */
    public View f76321i;

    /* renamed from: j */
    public long f76322j;

    /* renamed from: k */
    public float f76323k;

    /* renamed from: l */
    public float f76324l;

    /* renamed from: m */
    public float f76325m;

    /* renamed from: n */
    public float f76326n;

    /* renamed from: o */
    public boolean f76327o;

    /* renamed from: p */
    public boolean f76328p;

    /* renamed from: q */
    public Runnable f76329q;

    /* renamed from: r */
    public ValueAnimator f76330r;

    /* renamed from: s */
    public int f76331s;

    /* renamed from: t */
    public TimeInterpolator f76332t;

    /* renamed from: u */
    public boolean f76333u;

    /* renamed from: v */
    public PorterDuffColorFilter f76334v;

    /* renamed from: w */
    public int f76335w;

    /* renamed from: x */
    public int f76336x;

    /* renamed from: y */
    public boolean f76337y;

    /* renamed from: z */
    public final RectF f76338z;

    static {
        short s = gba.m8847o() != 2 ? (short) 100 : (short) 150;
        f76307A = s;
        f76308B = gba.m8847o() != 2 ? (byte) 10 : (byte) 30;
        f76309C = new float[]{0.3f, 0.6f, 1.0f};
        f76310D = (float[][]) Array.newInstance((Class<?>) Float.TYPE, 3, s * 5);
        f76311E = new Path();
    }

    public vla() {
        float[] fArr = f76309C;
        this.f76313a = new Paint[fArr.length];
        this.f76314b = new float[fArr.length];
        this.f76315c = new Stack();
        this.f76317e = new float[14];
        this.f76318f = new int[fArr.length];
        this.f76320h = new ArrayList();
        this.f76326n = -1.0f;
        this.f76331s = zk7.f90703d4;
        this.f76332t = new z71((byte) 1);
        this.f76338z = new RectF();
        for (int i = 0; i < fArr.length; i++) {
            this.f76313a[i] = new Paint();
            Paint[] paintArr = this.f76313a;
            if (i == 0) {
                paintArr[i].setStrokeWidth(AbstractC1097nl.m16645M(1.4f));
                this.f76313a[i].setStyle(Paint.Style.STROKE);
                this.f76313a[i].setStrokeCap(Paint.Cap.ROUND);
            } else {
                paintArr[i].setStrokeWidth(AbstractC1097nl.m16645M(1.2f));
                this.f76313a[i].setStyle(Paint.Style.STROKE);
                this.f76313a[i].setStrokeCap(Paint.Cap.ROUND);
            }
            this.f76314b[i] = this.f76313a[i].getStrokeWidth() * 0.5f;
        }
        gba.m8847o();
        m27636h(0);
    }

    /* renamed from: a */
    public static void m27629a(View view, Layout layout, int i, int i2, Spanned spanned, Stack stack, ArrayList arrayList, ArrayList arrayList2) {
        int i3;
        int i4;
        if (layout != null) {
            ajb[] ajbVarArr = (ajb[]) spanned.getSpans(0, layout.getText().length(), ajb.class);
            for (int i5 = 0; i5 < Math.min(100, ajbVarArr.length); i5++) {
                if (ajbVarArr[i5].m1079b()) {
                    int spanStart = spanned.getSpanStart(ajbVarArr[i5]);
                    int spanEnd = spanned.getSpanEnd(ajbVarArr[i5]);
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
                    layout.getSelectionPath(spanStart, spanEnd, new qla(view, layout, stack, arrayList, i3, i4, arrayList2));
                }
            }
            if (!(view instanceof TextView) || stack == null) {
                return;
            }
            stack.clear();
        }
    }

    /* renamed from: b */
    public static void m27630b(View view, Layout layout, int i, int i2, Stack stack, ArrayList arrayList) {
        if (layout.getText() instanceof Spanned) {
            m27629a(view, layout, i, i2, (Spanned) layout.getText(), stack, arrayList, null);
        }
    }

    /* renamed from: c */
    public static void m27631c(View view, Layout layout, Stack stack, ArrayList arrayList) {
        if (layout.getText() instanceof Spanned) {
            m27629a(view, layout, -1, -1, (Spanned) layout.getText(), stack, arrayList, null);
        }
    }

    /* renamed from: d */
    public static void m27632d(Canvas canvas, ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        f76311E.rewind();
        for (int i = 0; i < arrayList.size(); i++) {
            Rect bounds = ((vla) arrayList.get(i)).getBounds();
            f76311E.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        canvas.clipPath(f76311E, Region.Op.DIFFERENCE);
    }

    /* renamed from: g */
    public static void m27633g(View view, boolean z, int i, int i2, AtomicReference atomicReference, int i3, Layout layout, List list, Canvas canvas, boolean z2) {
        StaticLayout staticLayout;
        AtomicReference atomicReference2;
        ajb[] ajbVarArr;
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
                ajb[] ajbVarArr2 = (ajb[]) spanned.getSpans(0, spanned.length(), ajb.class);
                int i6 = 0;
                while (i6 < Math.min(100, ajbVarArr2.length)) {
                    ajb ajbVar = ajbVarArr2[i6];
                    if (ajbVar.m1079b()) {
                        int spanStart = spanned.getSpanStart(ajbVar);
                        int spanEnd = spanned.getSpanEnd(ajbVar);
                        uq3[] uq3VarArr = (uq3[]) spanned.getSpans(spanStart, spanEnd, uq3.class);
                        int length = uq3VarArr.length;
                        while (true) {
                            ajbVarArr = ajbVarArr2;
                            if (i5 >= length) {
                                break;
                            }
                            uq3 uq3Var = uq3VarArr[i5];
                            spannableStringBuilder.setSpan(new ee2(uq3Var, (byte) 3), spanned.getSpanStart(uq3Var), spanned.getSpanEnd(uq3Var), spanned.getSpanFlags(ajbVar));
                            spannableStringBuilder.removeSpan(uq3Var);
                            i5++;
                            ajbVarArr2 = ajbVarArr;
                            i6 = i6;
                            length = length;
                            uq3VarArr = uq3VarArr;
                        }
                        i4 = i6;
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(0), spanStart, spanEnd, spanned.getSpanFlags(ajbVar));
                        spannableStringBuilder.removeSpan(ajbVar);
                    } else {
                        ajbVarArr = ajbVarArr2;
                        i4 = i6;
                    }
                    i6 = i4 + 1;
                    ajbVarArr2 = ajbVarArr;
                    i5 = 0;
                }
            }
            if (i3 == 1) {
                staticLayout = new StaticLayout(spannableStringBuilder, layout.getPaint(), layout.getWidth(), Layout.Alignment.ALIGN_CENTER, 1.0f, AbstractC1097nl.m16645M(1.66f), false);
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
        f76311E.rewind();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Rect bounds = ((vla) it.next()).getBounds();
            f76311E.addRect(bounds.left, bounds.top, bounds.right, bounds.bottom, Path.Direction.CW);
        }
        int i7 = 0;
        if (!list.isEmpty() && ((vla) list.get(0)).f76326n != -1.0f) {
            canvas.save();
            Path path = f76311E;
            canvas.clipPath(path);
            path.rewind();
            if (!list.isEmpty()) {
                ((vla) list.get(0)).m27634e(path);
            }
            canvas.clipPath(path);
            canvas.translate(0.0f, -view.getPaddingTop());
            layout.draw(canvas);
            canvas.restore();
            i7 = 0;
        }
        boolean z3 = ((vla) list.get(i7)).f76326n != -1.0f;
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
            vla vlaVar = (vla) it2.next();
            vlaVar.f76333u = z;
            if (vlaVar.f76321i != view) {
                vlaVar.f76321i = view;
            }
            boolean z4 = vlaVar.f76328p;
            vlaVar.f76328p = false;
            if (z4) {
                vlaVar.m27636h(fk2.m7629f(Math.max(0.0f, vlaVar.f76326n), i, (i3 == 1 ? layout.getPaint() : gkb.f24000o2).getColor()));
            } else {
                vlaVar.m27636h(i);
            }
            vlaVar.draw(canvas);
        }
        if (z3) {
            Path path2 = f76311E;
            path2.rewind();
            ((vla) list.get(0)).m27634e(path2);
            if (f76312F == null) {
                Paint paint = new Paint(1);
                f76312F = paint;
                paint.setColor(-16777216);
                f76312F.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
            }
            canvas.drawPath(path2, f76312F);
        }
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        if (bounds.isEmpty()) {
            return;
        }
        xla xlaVar = xla.f84224l;
        if (xlaVar == null) {
            xlaVar = new xla();
            xla.f84224l = xlaVar;
        }
        int i = xlaVar.f84235k;
        mx4[] mx4VarArr = xlaVar.f84227c;
        byte b = 0;
        if (mx4VarArr[0] == null) {
            mx4VarArr[0] = new mx4(i);
            xlaVar.f84231g = new Paint();
            xlaVar.f84233i = new ArrayList(100);
            float f = i;
            int i2 = (int) (f / 10.0f);
            int m16645M = (int) ((f / AbstractC1097nl.m16645M(200.0f)) * 60.0f);
            int i3 = 0;
            while (true) {
                if (i3 >= 10) {
                    break;
                }
                int i4 = 0;
                for (int i5 = 10; i4 < i5; i5 = 10) {
                    vla vlaVar = new vla();
                    vlaVar.f76336x = i;
                    int i6 = i2 * i3;
                    int i7 = i2 * i4;
                    vlaVar.setBounds(i6, i7 - AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.0f) + i6 + i2, AbstractC1097nl.m16645M(5.0f) + i7 + i2);
                    int min = Math.min(f76307A * 5, m16645M);
                    vlaVar.f76316d = min;
                    while (true) {
                        Stack stack = vlaVar.f76315c;
                        if (vlaVar.f76320h.size() + stack.size() < min) {
                            stack.push(new rla());
                        }
                    }
                    vlaVar.m27636h(-1);
                    xlaVar.f84233i.add(vlaVar);
                    i4++;
                }
                i3++;
            }
            xlaVar.m30774a(new Canvas((Bitmap) mx4VarArr[0].f43714b));
            xlaVar.f84231g.setShader((BitmapShader) mx4VarArr[0].f43715c);
            xlaVar.f84232h = System.currentTimeMillis();
        }
        Paint paint = xlaVar.f84231g;
        paint.setColorFilter(this.f76334v);
        canvas.drawRect(bounds, paint);
        if (l46.m14612e(128)) {
            te2.m25683c().f70080c.add(this);
            xla xlaVar2 = xla.f84224l;
            if (xlaVar2 == null) {
                xlaVar2 = new xla();
                xla.f84224l = xlaVar2;
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (currentTimeMillis - xlaVar2.f84232h <= 32 || xlaVar2.f84234j) {
                return;
            }
            xlaVar2.f84232h = currentTimeMillis;
            xlaVar2.f84234j = true;
            xlaVar2.f84225a.postRunnable(new wla(xlaVar2, (xlaVar2.f84228d + 1) % 2, b));
        }
    }

    /* renamed from: e */
    public final void m27634e(Path path) {
        path.addCircle(this.f76323k, this.f76324l, foe.m7753a(this.f76326n, 0.0f, 1.0f) * this.f76325m, Path.Direction.CW);
    }

    /* renamed from: f */
    public final boolean m27635f() {
        return this.f76325m > 0.0f && this.f76326n > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -2;
    }

    /* renamed from: h */
    public final void m27636h(int i) {
        if (this.f76335w == i) {
            return;
        }
        int i2 = 0;
        while (true) {
            float[] fArr = f76309C;
            if (i2 >= fArr.length) {
                this.f76334v = new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN);
                this.f76335w = i;
                return;
            } else {
                this.f76313a[i2].setColor(fk2.m7638o(i, (int) (this.f76331s * fArr[i2])));
                i2++;
            }
        }
    }

    /* renamed from: i */
    public final void m27637i(float f, float f2, float f3) {
        RectF rectF = this.f76319g;
        if (rectF == null) {
            rectF = new RectF();
            this.f76319g = rectF;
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
        View view = this.f76321i;
        if (view != null) {
            if (view.getParent() != null && this.f76333u) {
                ((View) view.getParent()).invalidate();
            } else if (view instanceof vc0) {
                ((vc0) view).mo8722o();
            } else {
                view.invalidate();
            }
        }
    }

    /* renamed from: j */
    public final void m27638j(float f, float f2, float f3, boolean z) {
        this.f76323k = f;
        this.f76324l = f2;
        this.f76325m = f3;
        this.f76326n = z ? 1.0f : 0.0f;
        this.f76327o = z;
        ValueAnimator valueAnimator = this.f76330r;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        int alpha = this.f76327o ? zk7.f90703d4 : this.f76313a[f76309C.length - 1].getAlpha();
        ValueAnimator duration = ValueAnimator.ofFloat(this.f76326n, z ? 0.0f : 1.0f).setDuration((long) foe.m7753a(this.f76325m * 0.3f, 250.0f, 550.0f));
        this.f76330r = duration;
        duration.setInterpolator(this.f76332t);
        this.f76330r.addUpdateListener(new bu0(this, alpha, (byte) 4));
        this.f76330r.addListener(new sv8((Object) this, (byte) 23));
        this.f76330r.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        RectF rectF = this.f76338z;
        rectF.set(rect);
        rectF.inset(0.0f, AbstractC1097nl.m16645M(2.5f));
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f76331s = i;
        int i2 = 0;
        while (true) {
            float[] fArr = f76309C;
            if (i2 >= fArr.length) {
                return;
            }
            this.f76313a[i2].setAlpha((int) (fArr[i2] * i));
            i2++;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        Iterator it = this.f76320h.iterator();
        while (it.hasNext()) {
            rla rlaVar = (rla) it.next();
            if (!getBounds().contains((int) rlaVar.f63825a, (int) rlaVar.f63826b)) {
                it.remove();
            }
            Stack stack = this.f76315c;
            if (stack.size() < this.f76316d) {
                stack.push(rlaVar);
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        for (Paint paint : this.f76313a) {
            paint.setColorFilter(colorFilter);
        }
    }
}

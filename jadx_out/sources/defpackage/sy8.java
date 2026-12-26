package defpackage;

import android.graphics.Canvas;
import android.graphics.CornerPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewParent;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class sy8 extends Path {
    public static final /* synthetic */ int v = 0;
    public final g92 a;
    public final int b;
    public final int c;
    public final int d;
    public final boolean e;
    public final boolean f;
    public final byte[] g;
    public int h;
    public final Paint i;
    public final tu2 j;
    public final sm k;
    public final ArrayList l;
    public final ArrayList m;
    public final float n;
    public final float o;
    public final float p;
    public ry8 q;
    public final int r;
    public final tib s;
    public final int t;
    public final ArrayList u;

    public sy8(final View view, final ViewParent viewParent, int i, ArrayList<t07> arrayList, int i2, int i3, float f) {
        int i4;
        Paint paint = new Paint(1);
        this.i = paint;
        this.j = new tu2();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.t = 1;
        this.u = new ArrayList();
        this.a = null;
        final byte b = 0;
        this.k = new sm(0.0f, new Runnable() { // from class: qy8
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = sy8.v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = sy8.v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                }
            }
        }, 350L, 420L, d03.h);
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = false;
        this.f = false;
        if (arrayList == null) {
            return;
        }
        int M = nl.M(4.0f);
        this.h = M;
        paint.setPathEffect(new CornerPathEffect(M));
        boolean z = false;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            t07 t07Var = arrayList.get(i5);
            if (t07Var != null && i2 <= t07Var.r && i3 >= (i4 = t07Var.n)) {
                int max = Math.max(0, i2 - i4);
                int i6 = t07Var.n;
                int min = Math.min(i3 - i6, t07Var.r - i6);
                float f2 = -f;
                this.n = f2;
                if (t07Var.I && !t07Var.J) {
                    this.n = f2 + (t07Var.V ? nl.M(14.0f) : nl.M(10.0f));
                }
                this.o = t07Var.q(arrayList) + t07Var.f;
                this.p = t07Var.J ? nl.M(10.0f) : 0.0f;
                z = z || nl.M1(t07Var.e.getText());
                StaticLayout staticLayout = t07Var.e;
                if (z) {
                    staticLayout.getSelectionPath(max, min, this);
                } else {
                    e(staticLayout, max, min);
                }
                if (t07Var.K && t07Var.h()) {
                    this.m.add(Integer.valueOf(t07Var.c));
                }
            }
        }
        d();
    }

    public static void b(tu2 tu2Var, ry8 ry8Var, float f, float f2, Rect rect, float f3) {
        float x = ry8Var.j != null ? r0.getX() - ry8Var.k : 0.0f;
        float y = ry8Var.j != null ? r2.getY() - ry8Var.l : 0.0f;
        tu2Var.addRect(nl.U1(rect.left - f, ry8Var.a + x, f3), nl.U1(ry8Var.e ? rect.top - f2 : ry8Var.g + y, ry8Var.c + y, f3), nl.U1(rect.right - f, ry8Var.b + x, f3), nl.U1(ry8Var.f ? rect.bottom - f2 : ry8Var.h + y, ry8Var.d + y, f3), Path.Direction.CW);
    }

    public final void a(float f, float f2, float f3, float f4) {
        if (f >= f3) {
            return;
        }
        float f5 = this.p;
        float max = Math.max(f5, f);
        float max2 = Math.max(f5, f3);
        float f6 = this.n;
        float f7 = max + f6;
        float f8 = this.o;
        float f9 = f2 + f8;
        float f10 = max2 + f6;
        ry8 ry8Var = new ry8();
        ry8Var.a = f7 - nl.M(3.0f);
        ry8Var.b = f10 + nl.M(3.0f);
        ry8Var.c = f9;
        ry8Var.d = f4 + f8;
        ry8Var.i = this.r;
        tib tibVar = this.s;
        ry8Var.j = tibVar;
        if (tibVar != null) {
            ry8Var.k = tibVar.getX();
            ry8Var.l = tibVar.getY();
        }
        ry8 ry8Var2 = this.q;
        if (ry8Var2 != null) {
            float f11 = ry8Var2.d;
            ry8Var2.h = (f11 + f9) / 2.0f;
            ry8Var.g = (f11 + f9) / 2.0f;
        }
        this.l.add(ry8Var);
        this.q = ry8Var;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        a(f, f2, f3, f4);
    }

    public final void c(Canvas canvas, float f, float f2, Rect rect, float f3) {
        tu2 tu2Var;
        ArrayList arrayList;
        Rect rect2 = rect;
        int i = 0;
        float e = this.k.e(false, 1.0f);
        canvas.save();
        boolean z = this.f;
        tu2 tu2Var2 = this.j;
        g92 g92Var = this.a;
        Paint paint = this.i;
        if (z) {
            int X1 = nl.X1(e, nl.M(4.0f), 0);
            if (this.h != X1) {
                this.h = X1;
                paint.setPathEffect(new CornerPathEffect(X1));
            }
            tu2Var2.rewind();
            int X12 = g92Var.X1(this.g);
            RectF rectF = nl.P;
            rectF.set(g92Var.getBackgroundDrawableLeft(), g92Var.W1(X12), g92Var.getBackgroundDrawableRight(), g92Var.V1(X12));
            nl.a2(rect2, rectF, e, rectF);
            tu2Var2.addRect(rectF, Path.Direction.CW);
            tu2Var2.a();
        } else {
            if (!this.e) {
                int i2 = this.t;
                ArrayList arrayList2 = this.l;
                if (i2 <= 1) {
                    canvas.translate(f, f2);
                    tu2Var2.rewind();
                    while (i < arrayList2.size()) {
                        tu2 tu2Var3 = tu2Var2;
                        b(tu2Var3, (ry8) arrayList2.get(i), f, f2, rect2, e);
                        i++;
                        rect2 = rect;
                        tu2Var2 = tu2Var3;
                    }
                    tu2Var = tu2Var2;
                    tu2Var.a();
                    int alpha = paint.getAlpha();
                    paint.setAlpha((int) (alpha * f3));
                    canvas.drawPath(tu2Var, paint);
                    paint.setAlpha(alpha);
                    canvas.restore();
                }
                canvas.translate(f, f2);
                tu2 tu2Var4 = null;
                int i3 = -1;
                int i4 = 0;
                while (true) {
                    int size = arrayList2.size();
                    arrayList = this.u;
                    if (i4 >= size) {
                        break;
                    }
                    ry8 ry8Var = (ry8) arrayList2.get(i4);
                    if (tu2Var4 != null) {
                        if (ry8Var.e) {
                            tu2Var4.a();
                        }
                        tu2 tu2Var5 = tu2Var4;
                        float f4 = e;
                        Rect rect3 = rect2;
                        b(tu2Var5, ry8Var, f, f2, rect3, f4);
                        tu2Var4 = tu2Var5;
                        rect2 = rect3;
                        e = f4;
                        i4++;
                    }
                    i3++;
                    if (i3 >= arrayList.size()) {
                        arrayList.add(new tu2());
                    }
                    tu2Var4 = (tu2) arrayList.get(i3);
                    tu2Var4.rewind();
                    tu2 tu2Var52 = tu2Var4;
                    float f42 = e;
                    Rect rect32 = rect2;
                    b(tu2Var52, ry8Var, f, f2, rect32, f42);
                    tu2Var4 = tu2Var52;
                    rect2 = rect32;
                    e = f42;
                    i4++;
                }
                if (tu2Var4 != null) {
                    tu2Var4.a();
                }
                int alpha2 = paint.getAlpha();
                canvas.saveLayerAlpha(rect2.left - f, rect2.top - f2, rect2.right - f, rect2.bottom - f2, (int) (alpha2 * f3), 31);
                paint.setAlpha(zk7.d4);
                while (i <= i3) {
                    canvas.drawPath((Path) arrayList.get(i), paint);
                    i++;
                }
                paint.setAlpha(alpha2);
                canvas.restore();
                canvas.restore();
                return;
            }
            int X13 = nl.X1(e, nl.M(4.0f), 0);
            if (this.h != X13) {
                this.h = X13;
                paint.setPathEffect(new CornerPathEffect(X13));
            }
            tu2Var2.rewind();
            int d2 = g92Var.d2(-this.c);
            RectF rectF2 = nl.P;
            rectF2.set(g92Var.getBackgroundDrawableLeft(), g92Var.W1(d2), g92Var.getBackgroundDrawableRight(), g92Var.V1(d2));
            nl.a2(rect2, rectF2, e, rectF2);
            tu2Var2.addRect(rectF2, Path.Direction.CW);
            tu2Var2.a();
        }
        tu2Var = tu2Var2;
        int alpha3 = paint.getAlpha();
        paint.setAlpha((int) (alpha3 * f3));
        canvas.drawPath(tu2Var, paint);
        paint.setAlpha(alpha3);
        canvas.restore();
    }

    public final void d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.l;
            if (i >= arrayList.size()) {
                return;
            }
            ry8 ry8Var = (ry8) arrayList.get(i);
            if (i == 0 || ((ry8) arrayList.get(i - 1)).i != ry8Var.i) {
                ry8Var.e = true;
                ry8Var.c -= nl.M(0.66f);
            }
            if (i == arrayList.size() - 1 || ((ry8) arrayList.get(i + 1)).i != ry8Var.i) {
                ry8Var.f = true;
                ry8Var.d += nl.M(0.66f);
            }
            i++;
        }
    }

    public final void e(Layout layout, int i, int i2) {
        if (i != i2) {
            if (i2 < i) {
                i2 = i;
                i = i2;
            }
            int lineForOffset = layout.getLineForOffset(i);
            int lineForOffset2 = layout.getLineForOffset(i2);
            int i3 = lineForOffset;
            while (i3 <= lineForOffset2) {
                int lineStart = layout.getLineStart(i3);
                int lineEnd = layout.getLineEnd(i3);
                if (lineEnd != lineStart && (lineStart + 1 != lineEnd || !Character.isWhitespace(layout.getText().charAt(lineStart)))) {
                    float lineLeft = (i3 != lineForOffset || i <= lineStart) ? layout.getLineLeft(i3) : layout.getPrimaryHorizontal(i);
                    float lineRight = (i3 != lineForOffset2 || i2 >= lineEnd) ? layout.getLineRight(i3) : layout.getPrimaryHorizontal(i2);
                    a(Math.min(lineLeft, lineRight), layout.getLineTop(i3), Math.max(lineLeft, lineRight), layout.getLineBottom(i3));
                }
                i3++;
            }
        }
    }

    public sy8(g92 g92Var, int i, byte[] bArr) {
        Paint paint = new Paint(1);
        this.i = paint;
        this.j = new tu2();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.t = 1;
        this.u = new ArrayList();
        this.a = g92Var;
        this.k = new sm(0.0f, new q82(g92Var, (byte) 13), 350L, 420L, d03.h);
        this.b = i;
        this.g = bArr;
        this.c = 0;
        this.d = 0;
        this.e = false;
        this.f = true;
        int M = nl.M(4.0f);
        this.h = M;
        paint.setPathEffect(new CornerPathEffect(M));
    }

    public sy8(g92 g92Var, int i, int i2) {
        Paint paint = new Paint(1);
        this.i = paint;
        this.j = new tu2();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.t = 1;
        this.u = new ArrayList();
        this.a = g92Var;
        this.k = new sm(0.0f, new q82(g92Var, (byte) 12), 350L, 420L, d03.h);
        this.b = i;
        int i3 = -i2;
        this.c = i3;
        this.d = i3;
        this.e = true;
        this.f = false;
        int M = nl.M(4.0f);
        this.h = M;
        paint.setPathEffect(new CornerPathEffect(M));
    }

    public sy8(final View view, final ViewParent viewParent, int i, hi9 hi9Var, int i2, int i3) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.i = paint;
        this.j = new tu2();
        this.l = new ArrayList();
        this.m = new ArrayList();
        this.t = 1;
        this.u = new ArrayList();
        this.a = null;
        this.k = new sm(0.0f, new Runnable() { // from class: qy8
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = sy8.v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = sy8.v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                }
            }
        }, 350L, 420L, d03.h);
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = false;
        this.f = false;
        if (hi9Var == null) {
            return;
        }
        ArrayList arrayList = hi9Var.n;
        int M = nl.M(4.0f);
        this.h = M;
        paint.setPathEffect(new CornerPathEffect(M));
        this.p = -3.4028235E38f;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            tib tibVar = (tib) arrayList.get(i4);
            Layout a = tibVar == null ? null : tibVar.a();
            if (a != null && a.getText() != null) {
                int intValue = ((Integer) hi9Var.o.get(i4)).intValue();
                int length = a.getText().length();
                int j = Utilities.j(i2 - intValue, length, 0);
                int j2 = Utilities.j(i3 - intValue, length, 0);
                if (j < j2) {
                    this.n = tibVar.getX();
                    this.o = tibVar.getY();
                    this.s = tibVar;
                    this.q = null;
                    int size = this.l.size();
                    if (nl.M1(a.getText())) {
                        a.getSelectionPath(j, j2, this);
                    } else {
                        e(a, j, j2);
                    }
                    if (this.l.size() > size) {
                        this.r++;
                    }
                }
            }
        }
        this.t = Math.max(1, this.r);
        d();
    }
}

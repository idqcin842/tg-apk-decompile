package p000;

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

    /* renamed from: v */
    public static final /* synthetic */ int f68713v = 0;

    /* renamed from: a */
    public final g92 f68714a;

    /* renamed from: b */
    public final int f68715b;

    /* renamed from: c */
    public final int f68716c;

    /* renamed from: d */
    public final int f68717d;

    /* renamed from: e */
    public final boolean f68718e;

    /* renamed from: f */
    public final boolean f68719f;

    /* renamed from: g */
    public final byte[] f68720g;

    /* renamed from: h */
    public int f68721h;

    /* renamed from: i */
    public final Paint f68722i;

    /* renamed from: j */
    public final tu2 f68723j;

    /* renamed from: k */
    public final C1545sm f68724k;

    /* renamed from: l */
    public final ArrayList f68725l;

    /* renamed from: m */
    public final ArrayList f68726m;

    /* renamed from: n */
    public final float f68727n;

    /* renamed from: o */
    public final float f68728o;

    /* renamed from: p */
    public final float f68729p;

    /* renamed from: q */
    public ry8 f68730q;

    /* renamed from: r */
    public final int f68731r;

    /* renamed from: s */
    public final tib f68732s;

    /* renamed from: t */
    public final int f68733t;

    /* renamed from: u */
    public final ArrayList f68734u;

    public sy8(final View view, final ViewParent viewParent, int i, ArrayList<t07> arrayList, int i2, int i3, float f) {
        int i4;
        Paint paint = new Paint(1);
        this.f68722i = paint;
        this.f68723j = new tu2();
        this.f68725l = new ArrayList();
        this.f68726m = new ArrayList();
        this.f68733t = 1;
        this.f68734u = new ArrayList();
        this.f68714a = null;
        final byte b = 0;
        this.f68724k = new C1545sm(0.0f, new Runnable() { // from class: qy8
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = sy8.f68713v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = sy8.f68713v;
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
        }, 350L, 420L, d03.f10810h);
        this.f68715b = i;
        this.f68716c = i2;
        this.f68717d = i3;
        this.f68718e = false;
        this.f68719f = false;
        if (arrayList == null) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f68721h = m16645M;
        paint.setPathEffect(new CornerPathEffect(m16645M));
        boolean z = false;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            t07 t07Var = arrayList.get(i5);
            if (t07Var != null && i2 <= t07Var.f68931r && i3 >= (i4 = t07Var.f68930n)) {
                int max = Math.max(0, i2 - i4);
                int i6 = t07Var.f68930n;
                int min = Math.min(i3 - i6, t07Var.f68931r - i6);
                float f2 = -f;
                this.f68727n = f2;
                if (t07Var.f68908I && !t07Var.f68909J) {
                    this.f68727n = f2 + (t07Var.f68921V ? AbstractC1097nl.m16645M(14.0f) : AbstractC1097nl.m16645M(10.0f));
                }
                this.f68728o = t07Var.m25362q(arrayList) + t07Var.f68928f;
                this.f68729p = t07Var.f68909J ? AbstractC1097nl.m16645M(10.0f) : 0.0f;
                z = z || AbstractC1097nl.m16647M1(t07Var.f68927e.getText());
                StaticLayout staticLayout = t07Var.f68927e;
                if (z) {
                    staticLayout.getSelectionPath(max, min, this);
                } else {
                    m25260e(staticLayout, max, min);
                }
                if (t07Var.f68910K && t07Var.m25353h()) {
                    this.f68726m.add(Integer.valueOf(t07Var.f68925c));
                }
            }
        }
        m25259d();
    }

    /* renamed from: b */
    public static void m25256b(tu2 tu2Var, ry8 ry8Var, float f, float f2, Rect rect, float f3) {
        float x = ry8Var.f64903j != null ? r0.getX() - ry8Var.f64904k : 0.0f;
        float y = ry8Var.f64903j != null ? r2.getY() - ry8Var.f64905l : 0.0f;
        tu2Var.addRect(AbstractC1097nl.m16687U1(rect.left - f, ry8Var.f64894a + x, f3), AbstractC1097nl.m16687U1(ry8Var.f64898e ? rect.top - f2 : ry8Var.f64900g + y, ry8Var.f64896c + y, f3), AbstractC1097nl.m16687U1(rect.right - f, ry8Var.f64895b + x, f3), AbstractC1097nl.m16687U1(ry8Var.f64899f ? rect.bottom - f2 : ry8Var.f64901h + y, ry8Var.f64897d + y, f3), Path.Direction.CW);
    }

    /* renamed from: a */
    public final void m25257a(float f, float f2, float f3, float f4) {
        if (f >= f3) {
            return;
        }
        float f5 = this.f68729p;
        float max = Math.max(f5, f);
        float max2 = Math.max(f5, f3);
        float f6 = this.f68727n;
        float f7 = max + f6;
        float f8 = this.f68728o;
        float f9 = f2 + f8;
        float f10 = max2 + f6;
        ry8 ry8Var = new ry8();
        ry8Var.f64894a = f7 - AbstractC1097nl.m16645M(3.0f);
        ry8Var.f64895b = f10 + AbstractC1097nl.m16645M(3.0f);
        ry8Var.f64896c = f9;
        ry8Var.f64897d = f4 + f8;
        ry8Var.f64902i = this.f68731r;
        tib tibVar = this.f68732s;
        ry8Var.f64903j = tibVar;
        if (tibVar != null) {
            ry8Var.f64904k = tibVar.getX();
            ry8Var.f64905l = tibVar.getY();
        }
        ry8 ry8Var2 = this.f68730q;
        if (ry8Var2 != null) {
            float f11 = ry8Var2.f64897d;
            ry8Var2.f64901h = (f11 + f9) / 2.0f;
            ry8Var.f64900g = (f11 + f9) / 2.0f;
        }
        this.f68725l.add(ry8Var);
        this.f68730q = ry8Var;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        m25257a(f, f2, f3, f4);
    }

    /* renamed from: c */
    public final void m25258c(Canvas canvas, float f, float f2, Rect rect, float f3) {
        tu2 tu2Var;
        ArrayList arrayList;
        Rect rect2 = rect;
        int i = 0;
        float m24800e = this.f68724k.m24800e(false, 1.0f);
        canvas.save();
        boolean z = this.f68719f;
        tu2 tu2Var2 = this.f68723j;
        g92 g92Var = this.f68714a;
        Paint paint = this.f68722i;
        if (z) {
            int m16702X1 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(4.0f), 0);
            if (this.f68721h != m16702X1) {
                this.f68721h = m16702X1;
                paint.setPathEffect(new CornerPathEffect(m16702X1));
            }
            tu2Var2.rewind();
            int m8651X1 = g92Var.m8651X1(this.f68720g);
            RectF rectF = AbstractC1097nl.f46076P;
            rectF.set(g92Var.getBackgroundDrawableLeft(), g92Var.m8647W1(m8651X1), g92Var.getBackgroundDrawableRight(), g92Var.m8643V1(m8651X1));
            AbstractC1097nl.m16718a2(rect2, rectF, m24800e, rectF);
            tu2Var2.addRect(rectF, Path.Direction.CW);
            tu2Var2.m26154a();
        } else {
            if (!this.f68718e) {
                int i2 = this.f68733t;
                ArrayList arrayList2 = this.f68725l;
                if (i2 <= 1) {
                    canvas.translate(f, f2);
                    tu2Var2.rewind();
                    while (i < arrayList2.size()) {
                        tu2 tu2Var3 = tu2Var2;
                        m25256b(tu2Var3, (ry8) arrayList2.get(i), f, f2, rect2, m24800e);
                        i++;
                        rect2 = rect;
                        tu2Var2 = tu2Var3;
                    }
                    tu2Var = tu2Var2;
                    tu2Var.m26154a();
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
                    arrayList = this.f68734u;
                    if (i4 >= size) {
                        break;
                    }
                    ry8 ry8Var = (ry8) arrayList2.get(i4);
                    if (tu2Var4 != null) {
                        if (ry8Var.f64898e) {
                            tu2Var4.m26154a();
                        }
                        tu2 tu2Var5 = tu2Var4;
                        float f4 = m24800e;
                        Rect rect3 = rect2;
                        m25256b(tu2Var5, ry8Var, f, f2, rect3, f4);
                        tu2Var4 = tu2Var5;
                        rect2 = rect3;
                        m24800e = f4;
                        i4++;
                    }
                    i3++;
                    if (i3 >= arrayList.size()) {
                        arrayList.add(new tu2());
                    }
                    tu2Var4 = (tu2) arrayList.get(i3);
                    tu2Var4.rewind();
                    tu2 tu2Var52 = tu2Var4;
                    float f42 = m24800e;
                    Rect rect32 = rect2;
                    m25256b(tu2Var52, ry8Var, f, f2, rect32, f42);
                    tu2Var4 = tu2Var52;
                    rect2 = rect32;
                    m24800e = f42;
                    i4++;
                }
                if (tu2Var4 != null) {
                    tu2Var4.m26154a();
                }
                int alpha2 = paint.getAlpha();
                canvas.saveLayerAlpha(rect2.left - f, rect2.top - f2, rect2.right - f, rect2.bottom - f2, (int) (alpha2 * f3), 31);
                paint.setAlpha(zk7.f90703d4);
                while (i <= i3) {
                    canvas.drawPath((Path) arrayList.get(i), paint);
                    i++;
                }
                paint.setAlpha(alpha2);
                canvas.restore();
                canvas.restore();
                return;
            }
            int m16702X12 = AbstractC1097nl.m16702X1(m24800e, AbstractC1097nl.m16645M(4.0f), 0);
            if (this.f68721h != m16702X12) {
                this.f68721h = m16702X12;
                paint.setPathEffect(new CornerPathEffect(m16702X12));
            }
            tu2Var2.rewind();
            int m8679d2 = g92Var.m8679d2(-this.f68716c);
            RectF rectF2 = AbstractC1097nl.f46076P;
            rectF2.set(g92Var.getBackgroundDrawableLeft(), g92Var.m8647W1(m8679d2), g92Var.getBackgroundDrawableRight(), g92Var.m8643V1(m8679d2));
            AbstractC1097nl.m16718a2(rect2, rectF2, m24800e, rectF2);
            tu2Var2.addRect(rectF2, Path.Direction.CW);
            tu2Var2.m26154a();
        }
        tu2Var = tu2Var2;
        int alpha3 = paint.getAlpha();
        paint.setAlpha((int) (alpha3 * f3));
        canvas.drawPath(tu2Var, paint);
        paint.setAlpha(alpha3);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m25259d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f68725l;
            if (i >= arrayList.size()) {
                return;
            }
            ry8 ry8Var = (ry8) arrayList.get(i);
            if (i == 0 || ((ry8) arrayList.get(i - 1)).f64902i != ry8Var.f64902i) {
                ry8Var.f64898e = true;
                ry8Var.f64896c -= AbstractC1097nl.m16645M(0.66f);
            }
            if (i == arrayList.size() - 1 || ((ry8) arrayList.get(i + 1)).f64902i != ry8Var.f64902i) {
                ry8Var.f64899f = true;
                ry8Var.f64897d += AbstractC1097nl.m16645M(0.66f);
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m25260e(Layout layout, int i, int i2) {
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
                    m25257a(Math.min(lineLeft, lineRight), layout.getLineTop(i3), Math.max(lineLeft, lineRight), layout.getLineBottom(i3));
                }
                i3++;
            }
        }
    }

    public sy8(g92 g92Var, int i, byte[] bArr) {
        Paint paint = new Paint(1);
        this.f68722i = paint;
        this.f68723j = new tu2();
        this.f68725l = new ArrayList();
        this.f68726m = new ArrayList();
        this.f68733t = 1;
        this.f68734u = new ArrayList();
        this.f68714a = g92Var;
        this.f68724k = new C1545sm(0.0f, new q82(g92Var, (byte) 13), 350L, 420L, d03.f10810h);
        this.f68715b = i;
        this.f68720g = bArr;
        this.f68716c = 0;
        this.f68717d = 0;
        this.f68718e = false;
        this.f68719f = true;
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f68721h = m16645M;
        paint.setPathEffect(new CornerPathEffect(m16645M));
    }

    public sy8(g92 g92Var, int i, int i2) {
        Paint paint = new Paint(1);
        this.f68722i = paint;
        this.f68723j = new tu2();
        this.f68725l = new ArrayList();
        this.f68726m = new ArrayList();
        this.f68733t = 1;
        this.f68734u = new ArrayList();
        this.f68714a = g92Var;
        this.f68724k = new C1545sm(0.0f, new q82(g92Var, (byte) 12), 350L, 420L, d03.f10810h);
        this.f68715b = i;
        int i3 = -i2;
        this.f68716c = i3;
        this.f68717d = i3;
        this.f68718e = true;
        this.f68719f = false;
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f68721h = m16645M;
        paint.setPathEffect(new CornerPathEffect(m16645M));
    }

    public sy8(final View view, final ViewParent viewParent, int i, hi9 hi9Var, int i2, int i3) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f68722i = paint;
        this.f68723j = new tu2();
        this.f68725l = new ArrayList();
        this.f68726m = new ArrayList();
        this.f68733t = 1;
        this.f68734u = new ArrayList();
        this.f68714a = null;
        this.f68724k = new C1545sm(0.0f, new Runnable() { // from class: qy8
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = sy8.f68713v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = sy8.f68713v;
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
        }, 350L, 420L, d03.f10810h);
        this.f68715b = i;
        this.f68716c = i2;
        this.f68717d = i3;
        this.f68718e = false;
        this.f68719f = false;
        if (hi9Var == null) {
            return;
        }
        ArrayList arrayList = hi9Var.f27172n;
        int m16645M = AbstractC1097nl.m16645M(4.0f);
        this.f68721h = m16645M;
        paint.setPathEffect(new CornerPathEffect(m16645M));
        this.f68729p = -3.4028235E38f;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            tib tibVar = (tib) arrayList.get(i4);
            Layout mo3916a = tibVar == null ? null : tibVar.mo3916a();
            if (mo3916a != null && mo3916a.getText() != null) {
                int intValue = ((Integer) hi9Var.f27173o.get(i4)).intValue();
                int length = mo3916a.getText().length();
                int m18155j = Utilities.m18155j(i2 - intValue, length, 0);
                int m18155j2 = Utilities.m18155j(i3 - intValue, length, 0);
                if (m18155j < m18155j2) {
                    this.f68727n = tibVar.getX();
                    this.f68728o = tibVar.getY();
                    this.f68732s = tibVar;
                    this.f68730q = null;
                    int size = this.f68725l.size();
                    if (AbstractC1097nl.m16647M1(mo3916a.getText())) {
                        mo3916a.getSelectionPath(m18155j, m18155j2, this);
                    } else {
                        m25260e(mo3916a, m18155j, m18155j2);
                    }
                    if (this.f68725l.size() > size) {
                        this.f68731r++;
                    }
                }
            }
        }
        this.f68733t = Math.max(1, this.f68731r);
        m25259d();
    }
}

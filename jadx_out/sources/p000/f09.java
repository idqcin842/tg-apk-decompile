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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class f09 extends Path {

    /* renamed from: v */
    public static final /* synthetic */ int f16740v = 0;

    /* renamed from: a */
    public final g92 f16741a;

    /* renamed from: b */
    public final int f16742b;

    /* renamed from: c */
    public final int f16743c;

    /* renamed from: d */
    public final int f16744d;

    /* renamed from: e */
    public final boolean f16745e;

    /* renamed from: f */
    public final boolean f16746f;

    /* renamed from: g */
    public final byte[] f16747g;

    /* renamed from: h */
    public int f16748h;

    /* renamed from: i */
    public final Paint f16749i;

    /* renamed from: j */
    public final tu2 f16750j;

    /* renamed from: k */
    public final C1025ln f16751k;

    /* renamed from: l */
    public final ArrayList f16752l;

    /* renamed from: m */
    public final ArrayList f16753m;

    /* renamed from: n */
    public final float f16754n;

    /* renamed from: o */
    public final float f16755o;

    /* renamed from: p */
    public final float f16756p;

    /* renamed from: q */
    public e09 f16757q;

    /* renamed from: r */
    public final int f16758r;

    /* renamed from: s */
    public final i6e f16759s;

    /* renamed from: t */
    public final int f16760t;

    /* renamed from: u */
    public final ArrayList f16761u;

    public f09(final View view, final ViewParent viewParent, int i, ArrayList<e27> arrayList, int i2, int i3, float f) {
        int i4;
        Paint paint = new Paint(1);
        this.f16749i = paint;
        this.f16750j = new tu2();
        this.f16752l = new ArrayList();
        this.f16753m = new ArrayList();
        this.f16760t = 1;
        this.f16761u = new ArrayList();
        this.f16741a = null;
        final byte b = 0;
        this.f16751k = new C1025ln(0.0f, new Runnable() { // from class: d09
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = f09.f16740v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = f09.f16740v;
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
        }, 350L, 420L, b03.f3708h);
        this.f16742b = i;
        this.f16743c = i2;
        this.f16744d = i3;
        this.f16745e = false;
        this.f16746f = false;
        if (arrayList == null) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f16748h = m8796M;
        paint.setPathEffect(new CornerPathEffect(m8796M));
        boolean z = false;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            e27 e27Var = arrayList.get(i5);
            if (e27Var != null && i2 <= e27Var.f14148r && i3 >= (i4 = e27Var.f14147n)) {
                int max = Math.max(0, i2 - i4);
                int i6 = e27Var.f14147n;
                int min = Math.min(i3 - i6, e27Var.f14148r - i6);
                float f2 = -f;
                this.f16754n = f2;
                if (e27Var.f14125L && !e27Var.f14126M) {
                    this.f16754n = f2 + (e27Var.f14138Y ? AbstractC0361gm.m8796M(14.0f) : AbstractC0361gm.m8796M(10.0f));
                }
                this.f16755o = e27Var.m5692q(arrayList) + e27Var.f14145f;
                this.f16756p = e27Var.f14126M ? AbstractC0361gm.m8796M(10.0f) : 0.0f;
                z = z || AbstractC0361gm.m8808O1(e27Var.f14144e.getText());
                StaticLayout staticLayout = e27Var.f14144e;
                if (z) {
                    staticLayout.getSelectionPath(max, min, this);
                } else {
                    m6602e(staticLayout, max, min);
                }
                if (e27Var.f14127N && e27Var.m5683h()) {
                    this.f16753m.add(Integer.valueOf(e27Var.f14142c));
                }
            }
        }
        m6601d();
    }

    /* renamed from: b */
    public static void m6598b(tu2 tu2Var, e09 e09Var, float f, float f2, Rect rect, float f3) {
        float x = e09Var.f13898j != null ? r0.getX() - e09Var.f13899k : 0.0f;
        float y = e09Var.f13898j != null ? r2.getY() - e09Var.f13900l : 0.0f;
        tu2Var.addRect(AbstractC0361gm.m8848W1(rect.left - f, e09Var.f13889a + x, f3), AbstractC0361gm.m8848W1(e09Var.f13893e ? rect.top - f2 : e09Var.f13895g + y, e09Var.f13891c + y, f3), AbstractC0361gm.m8848W1(rect.right - f, e09Var.f13890b + x, f3), AbstractC0361gm.m8848W1(e09Var.f13894f ? rect.bottom - f2 : e09Var.f13896h + y, e09Var.f13892d + y, f3), Path.Direction.CW);
    }

    /* renamed from: a */
    public final void m6599a(float f, float f2, float f3, float f4) {
        if (f >= f3) {
            return;
        }
        float f5 = this.f16756p;
        float max = Math.max(f5, f);
        float max2 = Math.max(f5, f3);
        float f6 = this.f16754n;
        float f7 = max + f6;
        float f8 = this.f16755o;
        float f9 = f2 + f8;
        float f10 = max2 + f6;
        e09 e09Var = new e09();
        e09Var.f13889a = f7 - AbstractC0361gm.m8796M(3.0f);
        e09Var.f13890b = f10 + AbstractC0361gm.m8796M(3.0f);
        e09Var.f13891c = f9;
        e09Var.f13892d = f4 + f8;
        e09Var.f13897i = this.f16758r;
        i6e i6eVar = this.f16759s;
        e09Var.f13898j = i6eVar;
        if (i6eVar != null) {
            e09Var.f13899k = i6eVar.getX();
            e09Var.f13900l = i6eVar.getY();
        }
        e09 e09Var2 = this.f16757q;
        if (e09Var2 != null) {
            float f11 = e09Var2.f13892d;
            e09Var2.f13896h = (f11 + f9) / 2.0f;
            e09Var.f13895g = (f11 + f9) / 2.0f;
        }
        this.f16752l.add(e09Var);
        this.f16757q = e09Var;
    }

    @Override // android.graphics.Path
    public final void addRect(float f, float f2, float f3, float f4, Path.Direction direction) {
        m6599a(f, f2, f3, f4);
    }

    /* renamed from: c */
    public final void m6600c(Canvas canvas, float f, float f2, Rect rect, float f3) {
        tu2 tu2Var;
        ArrayList arrayList;
        Rect rect2 = rect;
        int i = 0;
        float m15744f = this.f16751k.m15744f(false, 1.0f);
        canvas.save();
        boolean z = this.f16746f;
        tu2 tu2Var2 = this.f16750j;
        g92 g92Var = this.f16741a;
        Paint paint = this.f16749i;
        if (z) {
            int m8863Z1 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(4.0f), 0);
            if (this.f16748h != m8863Z1) {
                this.f16748h = m8863Z1;
                paint.setPathEffect(new CornerPathEffect(m8863Z1));
            }
            tu2Var2.rewind();
            int m7963c2 = g92Var.m7963c2(this.f16747g);
            RectF rectF = AbstractC0361gm.f23037P;
            rectF.set(g92Var.getBackgroundDrawableLeft(), g92Var.m7958b2(m7963c2), g92Var.getBackgroundDrawableRight(), g92Var.m7953a2(m7963c2));
            AbstractC0361gm.m8881c2(rect2, rectF, m15744f, rectF);
            tu2Var2.addRect(rectF, Path.Direction.CW);
            tu2Var2.m28228a();
        } else {
            if (!this.f16745e) {
                int i2 = this.f16760t;
                ArrayList arrayList2 = this.f16752l;
                if (i2 <= 1) {
                    canvas.translate(f, f2);
                    tu2Var2.rewind();
                    while (i < arrayList2.size()) {
                        tu2 tu2Var3 = tu2Var2;
                        m6598b(tu2Var3, (e09) arrayList2.get(i), f, f2, rect2, m15744f);
                        i++;
                        rect2 = rect;
                        tu2Var2 = tu2Var3;
                    }
                    tu2Var = tu2Var2;
                    tu2Var.m28228a();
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
                    arrayList = this.f16761u;
                    if (i4 >= size) {
                        break;
                    }
                    e09 e09Var = (e09) arrayList2.get(i4);
                    if (tu2Var4 != null) {
                        if (e09Var.f13893e) {
                            tu2Var4.m28228a();
                        }
                        tu2 tu2Var5 = tu2Var4;
                        float f4 = m15744f;
                        Rect rect3 = rect2;
                        m6598b(tu2Var5, e09Var, f, f2, rect3, f4);
                        tu2Var4 = tu2Var5;
                        rect2 = rect3;
                        m15744f = f4;
                        i4++;
                    }
                    i3++;
                    if (i3 >= arrayList.size()) {
                        arrayList.add(new tu2());
                    }
                    tu2Var4 = (tu2) arrayList.get(i3);
                    tu2Var4.rewind();
                    tu2 tu2Var52 = tu2Var4;
                    float f42 = m15744f;
                    Rect rect32 = rect2;
                    m6598b(tu2Var52, e09Var, f, f2, rect32, f42);
                    tu2Var4 = tu2Var52;
                    rect2 = rect32;
                    m15744f = f42;
                    i4++;
                }
                if (tu2Var4 != null) {
                    tu2Var4.m28228a();
                }
                int alpha2 = paint.getAlpha();
                canvas.saveLayerAlpha(rect2.left - f, rect2.top - f2, rect2.right - f, rect2.bottom - f2, (int) (alpha2 * f3), 31);
                paint.setAlpha(xm7.f86684d4);
                while (i <= i3) {
                    canvas.drawPath((Path) arrayList.get(i), paint);
                    i++;
                }
                paint.setAlpha(alpha2);
                canvas.restore();
                canvas.restore();
                return;
            }
            int m8863Z12 = AbstractC0361gm.m8863Z1(m15744f, AbstractC0361gm.m8796M(4.0f), 0);
            if (this.f16748h != m8863Z12) {
                this.f16748h = m8863Z12;
                paint.setPathEffect(new CornerPathEffect(m8863Z12));
            }
            tu2Var2.rewind();
            int m7995j2 = g92Var.m7995j2(-this.f16743c);
            RectF rectF2 = AbstractC0361gm.f23037P;
            rectF2.set(g92Var.getBackgroundDrawableLeft(), g92Var.m7958b2(m7995j2), g92Var.getBackgroundDrawableRight(), g92Var.m7953a2(m7995j2));
            AbstractC0361gm.m8881c2(rect2, rectF2, m15744f, rectF2);
            tu2Var2.addRect(rectF2, Path.Direction.CW);
            tu2Var2.m28228a();
        }
        tu2Var = tu2Var2;
        int alpha3 = paint.getAlpha();
        paint.setAlpha((int) (alpha3 * f3));
        canvas.drawPath(tu2Var, paint);
        paint.setAlpha(alpha3);
        canvas.restore();
    }

    /* renamed from: d */
    public final void m6601d() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f16752l;
            if (i >= arrayList.size()) {
                return;
            }
            e09 e09Var = (e09) arrayList.get(i);
            if (i == 0 || ((e09) arrayList.get(i - 1)).f13897i != e09Var.f13897i) {
                e09Var.f13893e = true;
                e09Var.f13891c -= AbstractC0361gm.m8796M(0.66f);
            }
            if (i == arrayList.size() - 1 || ((e09) arrayList.get(i + 1)).f13897i != e09Var.f13897i) {
                e09Var.f13894f = true;
                e09Var.f13892d += AbstractC0361gm.m8796M(0.66f);
            }
            i++;
        }
    }

    /* renamed from: e */
    public final void m6602e(Layout layout, int i, int i2) {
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
                    m6599a(Math.min(lineLeft, lineRight), layout.getLineTop(i3), Math.max(lineLeft, lineRight), layout.getLineBottom(i3));
                }
                i3++;
            }
        }
    }

    public f09(g92 g92Var, int i, byte[] bArr) {
        Paint paint = new Paint(1);
        this.f16749i = paint;
        this.f16750j = new tu2();
        this.f16752l = new ArrayList();
        this.f16753m = new ArrayList();
        this.f16760t = 1;
        this.f16761u = new ArrayList();
        this.f16741a = g92Var;
        this.f16751k = new C1025ln(0.0f, new o82(g92Var, (byte) 14), 350L, 420L, b03.f3708h);
        this.f16742b = i;
        this.f16747g = bArr;
        this.f16743c = 0;
        this.f16744d = 0;
        this.f16745e = false;
        this.f16746f = true;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f16748h = m8796M;
        paint.setPathEffect(new CornerPathEffect(m8796M));
    }

    public f09(g92 g92Var, int i, int i2) {
        Paint paint = new Paint(1);
        this.f16749i = paint;
        this.f16750j = new tu2();
        this.f16752l = new ArrayList();
        this.f16753m = new ArrayList();
        this.f16760t = 1;
        this.f16761u = new ArrayList();
        this.f16741a = g92Var;
        this.f16751k = new C1025ln(0.0f, new o82(g92Var, (byte) 13), 350L, 420L, b03.f3708h);
        this.f16742b = i;
        int i3 = -i2;
        this.f16743c = i3;
        this.f16744d = i3;
        this.f16745e = true;
        this.f16746f = false;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f16748h = m8796M;
        paint.setPathEffect(new CornerPathEffect(m8796M));
    }

    public f09(final View view, final ViewParent viewParent, int i, cj9 cj9Var, int i2, int i3) {
        final byte b = 1;
        Paint paint = new Paint(1);
        this.f16749i = paint;
        this.f16750j = new tu2();
        this.f16752l = new ArrayList();
        this.f16753m = new ArrayList();
        this.f16760t = 1;
        this.f16761u = new ArrayList();
        this.f16741a = null;
        this.f16751k = new C1025ln(0.0f, new Runnable() { // from class: d09
            @Override // java.lang.Runnable
            public final void run() {
                byte b2 = b;
                Object obj = viewParent;
                View view2 = view;
                switch (b2) {
                    case 0:
                        int i5 = f09.f16740v;
                        if (view2 != null) {
                            view2.invalidate();
                        }
                        if (obj instanceof View) {
                            ((View) obj).invalidate();
                            break;
                        }
                        break;
                    default:
                        int i6 = f09.f16740v;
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
        }, 350L, 420L, b03.f3708h);
        this.f16742b = i;
        this.f16743c = i2;
        this.f16744d = i3;
        this.f16745e = false;
        this.f16746f = false;
        if (cj9Var == null) {
            return;
        }
        ArrayList arrayList = cj9Var.f8670n;
        int m8796M = AbstractC0361gm.m8796M(4.0f);
        this.f16748h = m8796M;
        paint.setPathEffect(new CornerPathEffect(m8796M));
        this.f16756p = -3.4028235E38f;
        for (int i4 = 0; i4 < arrayList.size(); i4++) {
            i6e i6eVar = (i6e) arrayList.get(i4);
            Layout mo2430a = i6eVar == null ? null : i6eVar.mo2430a();
            if (mo2430a != null && mo2430a.getText() != null) {
                int intValue = ((Integer) cj9Var.f8671o.get(i4)).intValue();
                int length = mo2430a.getText().length();
                int m19084j = Utilities.m19084j(i2 - intValue, length, 0);
                int m19084j2 = Utilities.m19084j(i3 - intValue, length, 0);
                if (m19084j < m19084j2) {
                    this.f16754n = i6eVar.getX();
                    this.f16755o = i6eVar.getY();
                    this.f16759s = i6eVar;
                    this.f16757q = null;
                    int size = this.f16752l.size();
                    if (AbstractC0361gm.m8808O1(mo2430a.getText())) {
                        mo2430a.getSelectionPath(m19084j, m19084j2, this);
                    } else {
                        m6602e(mo2430a, m19084j, m19084j2);
                    }
                    if (this.f16752l.size() > size) {
                        this.f16758r++;
                    }
                }
            }
        }
        this.f16760t = Math.max(1, this.f16758r);
        m6601d();
    }
}

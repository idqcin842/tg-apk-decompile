package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import android.widget.ScrollView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class s6b extends ScrollView implements p7e {

    /* renamed from: H */
    public final C1025ln f68516H;

    /* renamed from: I */
    public final LinearGradient f68517I;

    /* renamed from: J */
    public final Paint f68518J;

    /* renamed from: K */
    public final Matrix f68519K;

    /* renamed from: L */
    public boolean f68520L;

    /* renamed from: M */
    public int f68521M;

    /* renamed from: N */
    public float f68522N;

    /* renamed from: O */
    public int f68523O;

    /* renamed from: P */
    public boolean f68524P;

    /* renamed from: a */
    public final s7e f68525a;

    /* renamed from: b */
    public final C0935j7 f68526b;

    /* renamed from: c */
    public final int f68527c;

    /* renamed from: d */
    public final p1a f68528d;

    /* renamed from: e */
    public final ArrayList f68529e;

    /* renamed from: f */
    public yb5 f68530f;

    /* renamed from: h */
    public final h6b f68531h;

    /* renamed from: n */
    public boolean f68532n;

    /* renamed from: r */
    public twe f68533r;

    /* renamed from: s */
    public final C1025ln f68534s;

    /* renamed from: w */
    public final LinearGradient f68535w;

    /* renamed from: x */
    public final Paint f68536x;

    /* renamed from: y */
    public final Matrix f68537y;

    public s6b(Context context, s7e s7eVar, h6b h6bVar) {
        super(context);
        this.f68529e = new ArrayList();
        b03 b03Var = b03.f3708h;
        this.f68534s = new C1025ln(this, 0L, 300L, b03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.f68535w = linearGradient;
        Paint paint = new Paint(1);
        this.f68536x = paint;
        this.f68537y = new Matrix();
        this.f68516H = new C1025ln(this, 0L, 300L, b03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC0361gm.m8796M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.f68517I = linearGradient2;
        Paint paint2 = new Paint(1);
        this.f68518J = paint2;
        this.f68519K = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f68525a = s7eVar;
        this.f68531h = h6bVar;
        setVerticalScrollBarEnabled(false);
        AbstractC0361gm.m8999z3(this, w7e.m30898v0(null, w7e.f81467X5, false));
        p1a p1aVar = new p1a(this, context);
        this.f68528d = p1aVar;
        addView(p1aVar, zch.m33987c(-2.0f, -1));
        C0935j7 c0935j7 = new C0935j7((byte) 8, context, this);
        this.f68526b = c0935j7;
        if (Build.VERSION.SDK_INT >= 25) {
            c0935j7.setRevealOnFocusHint(false);
        }
        c0935j7.setTextSize(1, 16.0f);
        z8e.m33904l(c0935j7, 34, w7e.f81089Gi, s7eVar);
        z8e.m33887W(c0935j7, w7e.f80937A6, s7eVar);
        int i = w7e.f81112Hi;
        z8e.m33904l(c0935j7, 30, i, s7eVar);
        z8e.m33904l(c0935j7, 36, i, s7eVar);
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setInputType(c0935j7.getInputType() | xm7.f86508E2);
        c0935j7.setSingleLine(true);
        c0935j7.setBackgroundDrawable(null);
        c0935j7.setVerticalScrollBarEnabled(false);
        c0935j7.setHorizontalScrollBarEnabled(false);
        c0935j7.setTextIsSelectable(false);
        c0935j7.setPadding(0, 0, 0, 0);
        c0935j7.setImeOptions(268435462);
        c0935j7.setGravity((x96.f85302a0 ? 5 : 3) | 16);
        p1aVar.addView(c0935j7);
        c0935j7.setHintText(x96.m31732M0(2131745398, null));
        this.f68527c = (int) c0935j7.getPaint().measureText(x96.m31732M0(2131745398, null));
        c0935j7.addTextChangedListener(new qu4(this, (byte) 24));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, xm7.f86684d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float m15743e = this.f68534s.m15743e(canScrollVertically(-1));
        Matrix matrix = this.f68537y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.f68535w.setLocalMatrix(matrix);
        Paint paint = this.f68536x;
        paint.setAlpha((int) (m15743e * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), AbstractC0361gm.m8796M(8.0f) + r0, paint);
        float m15743e2 = this.f68516H.m15743e(canScrollVertically(1));
        Matrix matrix2 = this.f68519K;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - AbstractC0361gm.m8796M(8.0f));
        this.f68517I.setLocalMatrix(matrix2);
        Paint paint2 = this.f68518J;
        paint2.setAlpha((int) (m15743e2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - AbstractC0361gm.m8796M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f68520L) {
            this.f68520L = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = kx8.m14965w(20.0f, this.f68521M, rect.top);
        rect.bottom = kx8.m14965w(50.0f, this.f68521M, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.f68522N = f;
        p1a p1aVar = this.f68528d;
        if (p1aVar != null) {
            p1aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(twe tweVar) {
        this.f68533r = tweVar;
    }

    public void setText(CharSequence charSequence) {
        this.f68532n = true;
        this.f68526b.setText(charSequence);
        this.f68532n = false;
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f68525a;
        C0935j7 c0935j7 = this.f68526b;
        if (c0935j7 != null) {
            try {
                c0935j7.setHintColor(w7e.m30895u0(w7e.f81089Gi, s7eVar));
                int i = w7e.f81112Hi;
                c0935j7.setCursorColor(w7e.m30895u0(i, s7eVar));
                c0935j7.setHandlesColor(w7e.m30895u0(i, s7eVar));
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        AbstractC0361gm.m8999z3(this, w7e.m30898v0(null, w7e.f81467X5, false));
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

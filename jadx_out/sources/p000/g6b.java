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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class g6b extends ScrollView implements zjb {

    /* renamed from: E */
    public final C1545sm f20664E;

    /* renamed from: F */
    public final LinearGradient f20665F;

    /* renamed from: G */
    public final Paint f20666G;

    /* renamed from: H */
    public final Matrix f20667H;

    /* renamed from: I */
    public boolean f20668I;

    /* renamed from: J */
    public int f20669J;

    /* renamed from: K */
    public float f20670K;

    /* renamed from: L */
    public int f20671L;

    /* renamed from: M */
    public boolean f20672M;

    /* renamed from: a */
    public final ckb f20673a;

    /* renamed from: b */
    public final C1009l7 f20674b;

    /* renamed from: c */
    public final int f20675c;

    /* renamed from: d */
    public final p0a f20676d;

    /* renamed from: e */
    public final ArrayList f20677e;

    /* renamed from: f */
    public m95 f20678f;

    /* renamed from: h */
    public final v5b f20679h;

    /* renamed from: n */
    public boolean f20680n;

    /* renamed from: r */
    public v8c f20681r;

    /* renamed from: s */
    public final C1545sm f20682s;

    /* renamed from: w */
    public final LinearGradient f20683w;

    /* renamed from: x */
    public final Paint f20684x;

    /* renamed from: y */
    public final Matrix f20685y;

    public g6b(Context context, ckb ckbVar, v5b v5bVar) {
        super(context);
        this.f20677e = new ArrayList();
        d03 d03Var = d03.f10810h;
        this.f20682s = new C1545sm(this, 0L, 300L, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.f20683w = linearGradient;
        Paint paint = new Paint(1);
        this.f20684x = paint;
        this.f20685y = new Matrix();
        this.f20664E = new C1545sm(this, 0L, 300L, d03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, AbstractC1097nl.m16645M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.f20665F = linearGradient2;
        Paint paint2 = new Paint(1);
        this.f20666G = paint2;
        this.f20667H = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.f20673a = ckbVar;
        this.f20679h = v5bVar;
        setVerticalScrollBarEnabled(false);
        AbstractC1097nl.m16829w3(this, gkb.m9656x0(null, gkb.f23741d6, false));
        p0a p0aVar = new p0a(this, context);
        this.f20676d = p0aVar;
        addView(p0aVar, ame.m1236c(-2.0f, -1));
        C1009l7 c1009l7 = new C1009l7((byte) 8, context, this);
        this.f20674b = c1009l7;
        if (Build.VERSION.SDK_INT >= 25) {
            c1009l7.setRevealOnFocusHint(false);
        }
        c1009l7.setTextSize(1, 16.0f);
        elb.m6711l(c1009l7, 34, gkb.f23359Mi, ckbVar);
        elb.m6694W(c1009l7, gkb.f23207G6, ckbVar);
        int i = gkb.f23382Ni;
        elb.m6711l(c1009l7, 30, i, ckbVar);
        elb.m6711l(c1009l7, 36, i, ckbVar);
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setInputType(c1009l7.getInputType() | zk7.f90528E2);
        c1009l7.setSingleLine(true);
        c1009l7.setBackgroundDrawable(null);
        c1009l7.setVerticalScrollBarEnabled(false);
        c1009l7.setHorizontalScrollBarEnabled(false);
        c1009l7.setTextIsSelectable(false);
        c1009l7.setPadding(0, 0, 0, 0);
        c1009l7.setImeOptions(268435462);
        c1009l7.setGravity((s76.f65639a0 ? 5 : 3) | 16);
        p0aVar.addView(c1009l7);
        c1009l7.setHintText(s76.m24195M0(2131745509, null));
        this.f20675c = (int) c1009l7.getPaint().measureText(s76.m24195M0(2131745509, null));
        c1009l7.addTextChangedListener(new pd6(this, (byte) 15));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, zk7.f90703d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float m24799d = this.f20682s.m24799d(canScrollVertically(-1));
        Matrix matrix = this.f20685y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.f20683w.setLocalMatrix(matrix);
        Paint paint = this.f20684x;
        paint.setAlpha((int) (m24799d * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), AbstractC1097nl.m16645M(8.0f) + r0, paint);
        float m24799d2 = this.f20664E.m24799d(canScrollVertically(1));
        Matrix matrix2 = this.f20667H;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - AbstractC1097nl.m16645M(8.0f));
        this.f20665F.setLocalMatrix(matrix2);
        Paint paint2 = this.f20666G;
        paint2.setAlpha((int) (m24799d2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - AbstractC1097nl.m16645M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.f20668I) {
            this.f20668I = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.m26562v(20.0f, this.f20669J, rect.top);
        rect.bottom = ug9.m26562v(50.0f, this.f20669J, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.f20670K = f;
        p0a p0aVar = this.f20676d;
        if (p0aVar != null) {
            p0aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(v8c v8cVar) {
        this.f20681r = v8cVar;
    }

    public void setText(CharSequence charSequence) {
        this.f20680n = true;
        this.f20674b.setText(charSequence);
        this.f20680n = false;
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f20673a;
        C1009l7 c1009l7 = this.f20674b;
        if (c1009l7 != null) {
            try {
                c1009l7.setHintColor(gkb.m9653w0(gkb.f23359Mi, ckbVar));
                int i = gkb.f23382Ni;
                c1009l7.setCursorColor(gkb.m9653w0(i, ckbVar));
                c1009l7.setHandlesColor(gkb.m9653w0(i, ckbVar));
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        AbstractC1097nl.m16829w3(this, gkb.m9656x0(null, gkb.f23741d6, false));
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

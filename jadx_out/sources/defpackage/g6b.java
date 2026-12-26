package defpackage;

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
    public final sm E;
    public final LinearGradient F;
    public final Paint G;
    public final Matrix H;
    public boolean I;
    public int J;
    public float K;
    public int L;
    public boolean M;
    public final ckb a;
    public final l7 b;
    public final int c;
    public final p0a d;
    public final ArrayList e;
    public m95 f;
    public final v5b h;
    public boolean n;
    public v8c r;
    public final sm s;
    public final LinearGradient w;
    public final Paint x;
    public final Matrix y;

    public g6b(Context context, ckb ckbVar, v5b v5bVar) {
        super(context);
        this.e = new ArrayList();
        d03 d03Var = d03.h;
        this.s = new sm(this, 0L, 300L, d03Var);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(8.0f), new int[]{-16777216, 0}, new float[]{0.0f, 1.0f}, tileMode);
        this.w = linearGradient;
        Paint paint = new Paint(1);
        this.x = paint;
        this.y = new Matrix();
        this.E = new sm(this, 0L, 300L, d03Var);
        LinearGradient linearGradient2 = new LinearGradient(0.0f, 0.0f, 0.0f, nl.M(8.0f), new int[]{0, -16777216}, new float[]{0.0f, 1.0f}, tileMode);
        this.F = linearGradient2;
        Paint paint2 = new Paint(1);
        this.G = paint2;
        this.H = new Matrix();
        paint.setShader(linearGradient);
        PorterDuff.Mode mode = PorterDuff.Mode.DST_OUT;
        paint.setXfermode(new PorterDuffXfermode(mode));
        paint2.setShader(linearGradient2);
        paint2.setXfermode(new PorterDuffXfermode(mode));
        this.a = ckbVar;
        this.h = v5bVar;
        setVerticalScrollBarEnabled(false);
        nl.w3(this, gkb.x0(null, gkb.d6, false));
        p0a p0aVar = new p0a(this, context);
        this.d = p0aVar;
        addView(p0aVar, ame.c(-2.0f, -1));
        l7 l7Var = new l7((byte) 8, context, this);
        this.b = l7Var;
        if (Build.VERSION.SDK_INT >= 25) {
            l7Var.setRevealOnFocusHint(false);
        }
        l7Var.setTextSize(1, 16.0f);
        elb.l(l7Var, 34, gkb.Mi, ckbVar);
        elb.W(l7Var, gkb.G6, ckbVar);
        int i = gkb.Ni;
        elb.l(l7Var, 30, i, ckbVar);
        elb.l(l7Var, 36, i, ckbVar);
        l7Var.setCursorWidth(1.5f);
        l7Var.setInputType(l7Var.getInputType() | zk7.E2);
        l7Var.setSingleLine(true);
        l7Var.setBackgroundDrawable(null);
        l7Var.setVerticalScrollBarEnabled(false);
        l7Var.setHorizontalScrollBarEnabled(false);
        l7Var.setTextIsSelectable(false);
        l7Var.setPadding(0, 0, 0, 0);
        l7Var.setImeOptions(268435462);
        l7Var.setGravity((s76.a0 ? 5 : 3) | 16);
        p0aVar.addView(l7Var);
        l7Var.setHintText(s76.M0(2131745509, null));
        this.c = (int) l7Var.getPaint().measureText(s76.M0(2131745509, null));
        l7Var.addTextChangedListener(new pd6(this, (byte) 15));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float scrollY = getScrollY();
        canvas.saveLayerAlpha(0.0f, scrollY, getWidth(), getHeight() + r0, zk7.d4, 31);
        super.dispatchDraw(canvas);
        canvas.save();
        float d = this.s.d(canScrollVertically(-1));
        Matrix matrix = this.y;
        matrix.reset();
        matrix.postTranslate(0.0f, scrollY);
        this.w.setLocalMatrix(matrix);
        Paint paint = this.x;
        paint.setAlpha((int) (d * 255.0f));
        canvas.drawRect(0.0f, scrollY, getWidth(), nl.M(8.0f) + r0, paint);
        float d2 = this.E.d(canScrollVertically(1));
        Matrix matrix2 = this.H;
        matrix2.reset();
        matrix2.postTranslate(0.0f, (getHeight() + r0) - nl.M(8.0f));
        this.F.setLocalMatrix(matrix2);
        Paint paint2 = this.G;
        paint2.setAlpha((int) (d2 * 255.0f));
        canvas.drawRect(0.0f, (getHeight() + r0) - nl.M(8.0f), getWidth(), getHeight() + r0, paint2);
        canvas.restore();
        canvas.restore();
    }

    @Override // android.widget.ScrollView, android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(150.0f), TLObject.FLAG_31));
    }

    @Override // android.widget.ScrollView, android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        if (this.I) {
            this.I = false;
            return false;
        }
        rect.offset(view.getLeft() - view.getScrollX(), view.getTop() - view.getScrollY());
        rect.top = ug9.v(20.0f, this.J, rect.top);
        rect.bottom = ug9.v(50.0f, this.J, rect.bottom);
        return super.requestChildRectangleOnScreen(view, rect, z);
    }

    public void setContainerHeight(float f) {
        this.K = f;
        p0a p0aVar = this.d;
        if (p0aVar != null) {
            p0aVar.requestLayout();
        }
    }

    public void setOnSearchTextChange(v8c v8cVar) {
        this.r = v8cVar;
    }

    public void setText(CharSequence charSequence) {
        this.n = true;
        this.b.setText(charSequence);
        this.n = false;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.a;
        l7 l7Var = this.b;
        if (l7Var != null) {
            try {
                l7Var.setHintColor(gkb.w0(gkb.Mi, ckbVar));
                int i = gkb.Ni;
                l7Var.setCursorColor(gkb.w0(i, ckbVar));
                l7Var.setHandlesColor(gkb.w0(i, ckbVar));
            } catch (Exception e) {
                f84.g(e);
                return;
            }
        }
        nl.w3(this, gkb.x0(null, gkb.d6, false));
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

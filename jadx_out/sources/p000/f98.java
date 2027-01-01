package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Point;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f98 extends v04 {

    /* renamed from: A0 */
    public final qja f17842A0;

    /* renamed from: B0 */
    public final int f17843B0;

    /* renamed from: C0 */
    public boolean f17844C0;

    /* renamed from: D0 */
    public final C1025ln f17845D0;

    /* renamed from: E0 */
    public final xp5 f17846E0;

    /* renamed from: F0 */
    public final Bitmap f17847F0;

    /* renamed from: G0 */
    public boolean f17848G0;

    /* renamed from: H0 */
    public boolean f17849H0;

    /* renamed from: I0 */
    public final Rect f17850I0;

    /* renamed from: J0 */
    public final Rect f17851J0;

    /* renamed from: K0 */
    public final Paint f17852K0;

    /* renamed from: L0 */
    private Path f17853L0;

    /* renamed from: M0 */
    public zl6 f17854M0;

    /* renamed from: v0 */
    public final TLObject f17855v0;

    /* renamed from: w0 */
    public final String f17856w0;

    /* renamed from: x0 */
    public final int f17857x0;

    /* renamed from: y0 */
    public boolean f17858y0;

    /* renamed from: z0 */
    public final C1025ln f17859z0;

    public f98(Context context, PointF pointF, qja qjaVar, String str, int i) {
        super(context, pointF);
        this.f17857x0 = -1;
        this.f17858y0 = false;
        this.f17844C0 = false;
        new Paint(3);
        this.f17850I0 = new Rect();
        this.f17851J0 = new Rect();
        this.f17852K0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.f17856w0 = str;
        this.f17842A0 = qjaVar;
        xp5 xp5Var = new xp5(this, context);
        this.f17846E0 = xp5Var;
        addView(xp5Var, zch.m33987c(-1.0f, -1));
        b03 b03Var = b03.f3708h;
        this.f17859z0 = new C1025ln(xp5Var, 0L, 500L, b03Var);
        this.f17845D0 = new C1025ln(xp5Var, 0L, 350L, b03Var);
        this.f17843B0 = i;
        Bitmap m4467q = d5b.m4467q(new a73(str, (byte) 5), 1920, 1920, 0, false);
        this.f17847F0 = m4467q;
        if (m4467q != null) {
            m6842s(m4467q);
        }
        mo6839k();
    }

    private String getImageFilter() {
        Point point = AbstractC0361gm.f23080q;
        int round = Math.round((Math.min(point.x, point.y) * 0.8f) / AbstractC0361gm.f23078p);
        return hb4.m10332o(round, round, "_");
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new e98(this, getContext());
    }

    public int getAnchor() {
        return this.f17857x0;
    }

    public qja getBaseSize() {
        return this.f17842A0;
    }

    public int getContentHeight() {
        Bitmap bitmap = this.f17847F0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getHeight();
    }

    public int getContentWidth() {
        Bitmap bitmap = this.f17847F0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getWidth();
    }

    public int getOrientation() {
        return this.f17843B0;
    }

    public Bitmap getSegmentedOutBitmap() {
        return null;
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float m8796M = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m8796M2 = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m8796M3 = (AbstractC0361gm.m8796M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        getMeasuredHeight();
        getScale();
        AbstractC0361gm.m8796M(64.0f);
        float m14964v = kx8.m14964v(m8796M, 2.0f, getPositionX(), scaleX);
        return new m49(m14964v, kx8.m14964v(m8796M2, 2.0f, getPositionY(), scaleX), ((m8796M3 * scaleX) + m14964v) - m14964v, m8796M2 * scaleX);
    }

    @Override // p000.v04
    /* renamed from: k */
    public final void mo6839k() {
        qja qjaVar = this.f17842A0;
        float f = qjaVar.f63209a / 2.0f;
        float f2 = qjaVar.f63210b / 2.0f;
        zl6 zl6Var = this.f17854M0;
        if (zl6Var != null) {
            f *= zl6Var.f93621e;
            f2 *= zl6Var.f93622f;
        }
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m29538m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        qja qjaVar = this.f17842A0;
        float f = qjaVar.f63209a;
        float f2 = qjaVar.f63210b;
        zl6 zl6Var = this.f17854M0;
        if (zl6Var != null) {
            f *= zl6Var.f93621e;
            f2 *= zl6Var.f93622f;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f2, TLObject.FLAG_30));
    }

    /* renamed from: q */
    public final String m6840q(int i) {
        TLObject tLObject = this.f17855v0;
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize m24569y = q94.m24569y(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false);
            try {
                q94.m24547I(i);
                return q94.m24551M(m24569y, null, true, true).getAbsolutePath();
            } catch (Exception unused) {
            }
        }
        return this.f17856w0;
    }

    /* renamed from: r */
    public final void m6841r(boolean z) {
        boolean z2 = !this.f17858y0;
        this.f17858y0 = z2;
        if (!z) {
            this.f17859z0.m15745g(z2, true);
        }
        xp5 xp5Var = this.f17846E0;
        if (xp5Var != null) {
            xp5Var.invalidate();
        }
    }

    /* renamed from: s */
    public final void m6842s(Bitmap bitmap) {
        if (this.f17849H0 || this.f17848G0 || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        i20 i20Var = new i20();
        i20Var.f28931a = true;
        jdg m24913a = qkh.m24913a(new yab(i20Var));
        this.f17848G0 = true;
        m24913a.m13107d(gp5.m9065a(this.f17843B0, bitmap)).addOnSuccessListener(new py7((Object) this, (byte) 6)).addOnFailureListener(new p48((Object) this, (Object) bitmap, (byte) 4));
    }

    /* renamed from: t */
    public final void m6843t(boolean z) {
        boolean z2 = !this.f17844C0;
        this.f17844C0 = z2;
        if (!z) {
            this.f17845D0.m15745g(z2, true);
        }
        xp5 xp5Var = this.f17846E0;
        if (xp5Var != null) {
            xp5Var.invalidate();
        }
    }

    public f98(Context context, PointF pointF, qja qjaVar, TLObject tLObject) {
        super(context, pointF);
        this.f17857x0 = -1;
        this.f17858y0 = false;
        this.f17844C0 = false;
        new Paint(3);
        this.f17850I0 = new Rect();
        this.f17851J0 = new Rect();
        this.f17852K0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.f17855v0 = tLObject;
        this.f17842A0 = qjaVar;
        xp5 xp5Var = new xp5(this, context);
        this.f17846E0 = xp5Var;
        addView(xp5Var, zch.m33987c(-1.0f, -1));
        b03 b03Var = b03.f3708h;
        this.f17859z0 = new C1025ln(xp5Var, 0L, 500L, b03Var);
        this.f17845D0 = new C1025ln(xp5Var, 0L, 350L, b03Var);
        mo6839k();
    }
}

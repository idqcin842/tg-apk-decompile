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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m78 extends oz3 {

    /* renamed from: A0 */
    public final C1545sm f41436A0;

    /* renamed from: B0 */
    public final jy5 f41437B0;

    /* renamed from: C0 */
    public final Bitmap f41438C0;

    /* renamed from: D0 */
    public boolean f41439D0;

    /* renamed from: E0 */
    public boolean f41440E0;

    /* renamed from: F0 */
    public final Rect f41441F0;

    /* renamed from: G0 */
    public final Rect f41442G0;

    /* renamed from: H0 */
    public final Paint f41443H0;

    /* renamed from: I0 */
    private Path f41444I0;

    /* renamed from: J0 */
    public ck6 f41445J0;

    /* renamed from: s0 */
    public final TLObject f41446s0;

    /* renamed from: t0 */
    public final String f41447t0;

    /* renamed from: u0 */
    public final int f41448u0;

    /* renamed from: v0 */
    public boolean f41449v0;

    /* renamed from: w0 */
    public final C1545sm f41450w0;

    /* renamed from: x0 */
    public final aja f41451x0;

    /* renamed from: y0 */
    public final int f41452y0;

    /* renamed from: z0 */
    public boolean f41453z0;

    public m78(Context context, PointF pointF, aja ajaVar, String str, int i) {
        super(context, pointF);
        this.f41448u0 = -1;
        this.f41449v0 = false;
        this.f41453z0 = false;
        new Paint(3);
        this.f41441F0 = new Rect();
        this.f41442G0 = new Rect();
        this.f41443H0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.f41447t0 = str;
        this.f41451x0 = ajaVar;
        jy5 jy5Var = new jy5(this, context);
        this.f41437B0 = jy5Var;
        addView(jy5Var, ame.m1236c(-1.0f, -1));
        d03 d03Var = d03.f10810h;
        this.f41450w0 = new C1545sm(jy5Var, 0L, 500L, d03Var);
        this.f41436A0 = new C1545sm(jy5Var, 0L, 350L, d03Var);
        this.f41452y0 = i;
        Bitmap m17225q = o4b.m17225q(new b64(str, (byte) 4), 1920, 1920, 0, false);
        this.f41438C0 = m17225q;
        if (m17225q != null) {
            m15342s(m17225q);
        }
        mo7119k();
    }

    private String getImageFilter() {
        Point point = AbstractC1097nl.f46119q;
        int round = Math.round((Math.min(point.x, point.y) * 0.8f) / AbstractC1097nl.f46117p);
        return xf4.m30582m(round, round, "_");
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new l78(this, getContext());
    }

    public int getAnchor() {
        return this.f41448u0;
    }

    public aja getBaseSize() {
        return this.f41451x0;
    }

    public int getContentHeight() {
        Bitmap bitmap = this.f41438C0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getHeight();
    }

    public int getContentWidth() {
        Bitmap bitmap = this.f41438C0;
        if (bitmap == null) {
            return 1;
        }
        return bitmap.getWidth();
    }

    public int getOrientation() {
        return this.f41452y0;
    }

    public Bitmap getSegmentedOutBitmap() {
        return null;
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float m16645M = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        float m16645M2 = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredHeight());
        float m16645M3 = (AbstractC1097nl.m16645M(64.0f) / scaleX) + (getScale() * getMeasuredWidth());
        getMeasuredHeight();
        getScale();
        AbstractC1097nl.m16645M(64.0f);
        float m26545e = ug9.m26545e(m16645M, 2.0f, getPositionX(), scaleX);
        return new e39(m26545e, ug9.m26545e(m16645M2, 2.0f, getPositionY(), scaleX), ((m16645M3 * scaleX) + m26545e) - m26545e, m16645M2 * scaleX);
    }

    @Override // p000.oz3
    /* renamed from: k */
    public final void mo7119k() {
        aja ajaVar = this.f41451x0;
        float f = ajaVar.f2179a / 2.0f;
        float f2 = ajaVar.f2180b / 2.0f;
        ck6 ck6Var = this.f41445J0;
        if (ck6Var != null) {
            f *= ck6Var.f8807e;
            f2 *= ck6Var.f8808f;
        }
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m21344m();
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
        aja ajaVar = this.f41451x0;
        float f = ajaVar.f2179a;
        float f2 = ajaVar.f2180b;
        ck6 ck6Var = this.f41445J0;
        if (ck6Var != null) {
            f *= ck6Var.f8807e;
            f2 *= ck6Var.f8808f;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) f, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) f2, TLObject.FLAG_30));
    }

    /* renamed from: q */
    public final String m15340q(int i) {
        TLObject tLObject = this.f41446s0;
        if (tLObject instanceof TLRPC.Photo) {
            TLRPC.PhotoSize m2469x = b84.m2469x(((TLRPC.Photo) tLObject).sizes, 1000, false, null, false);
            try {
                b84.m2447H(i);
                return b84.m2451L(m2469x, null, true, true).getAbsolutePath();
            } catch (Exception unused) {
            }
        }
        return this.f41447t0;
    }

    /* renamed from: r */
    public final void m15341r(boolean z) {
        boolean z2 = !this.f41449v0;
        this.f41449v0 = z2;
        if (!z) {
            this.f41450w0.m24801f(z2, true);
        }
        jy5 jy5Var = this.f41437B0;
        if (jy5Var != null) {
            jy5Var.invalidate();
        }
    }

    /* renamed from: s */
    public final void m15342s(Bitmap bitmap) {
        if (this.f41440E0 || this.f41439D0 || bitmap == null || Build.VERSION.SDK_INT < 24) {
            return;
        }
        j10 j10Var = new j10();
        j10Var.f32761a = true;
        vnd m15175a = lue.m15175a(new nab(j10Var));
        this.f41439D0 = true;
        m15175a.m26466c(vm5.m27649a(this.f41452y0, bitmap)).addOnSuccessListener(new l58((Object) this, (byte) 2)).addOnFailureListener(new rt6(this, bitmap, (byte) 29));
    }

    /* renamed from: t */
    public final void m15343t(boolean z) {
        boolean z2 = !this.f41453z0;
        this.f41453z0 = z2;
        if (!z) {
            this.f41436A0.m24801f(z2, true);
        }
        jy5 jy5Var = this.f41437B0;
        if (jy5Var != null) {
            jy5Var.invalidate();
        }
    }

    public m78(Context context, PointF pointF, aja ajaVar, TLObject tLObject) {
        super(context, pointF);
        this.f41448u0 = -1;
        this.f41449v0 = false;
        this.f41453z0 = false;
        new Paint(3);
        this.f41441F0 = new Rect();
        this.f41442G0 = new Rect();
        this.f41443H0 = new Paint(3);
        setRotation(0.0f);
        setScale(1.0f);
        this.f41446s0 = tLObject;
        this.f41451x0 = ajaVar;
        jy5 jy5Var = new jy5(this, context);
        this.f41437B0 = jy5Var;
        addView(jy5Var, ame.m1236c(-1.0f, -1));
        d03 d03Var = d03.f10810h;
        this.f41450w0 = new C1545sm(jy5Var, 0L, 500L, d03Var);
        this.f41436A0 = new C1545sm(jy5Var, 0L, 350L, d03Var);
        mo7119k();
    }
}

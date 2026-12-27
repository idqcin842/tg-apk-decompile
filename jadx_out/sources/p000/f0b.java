package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class f0b extends oz3 {

    /* renamed from: s0 */
    public final TLRPC.Document f17087s0;

    /* renamed from: t0 */
    public final Object f17088t0;

    /* renamed from: u0 */
    public final int f17089u0;

    /* renamed from: v0 */
    public boolean f17090v0;

    /* renamed from: w0 */
    public final C1545sm f17091w0;

    /* renamed from: x0 */
    public final aja f17092x0;

    /* renamed from: y0 */
    public final jy5 f17093y0;

    /* renamed from: z0 */
    public final ImageReceiver f17094z0;

    public f0b(Context context, PointF pointF, float f, float f2, aja ajaVar, TLRPC.Document document, Object obj) {
        super(context, pointF);
        this.f17089u0 = -1;
        this.f17090v0 = false;
        this.f17094z0 = new ImageReceiver(null);
        setRotation(f);
        setScale(f2);
        this.f17087s0 = document;
        this.f17092x0 = ajaVar;
        this.f17088t0 = obj;
        int i = 0;
        while (true) {
            if (i >= document.attributes.size()) {
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                TLRPC.TL_maskCoords tL_maskCoords = documentAttribute.mask_coords;
                if (tL_maskCoords != null) {
                    this.f17089u0 = tL_maskCoords.f50348n;
                }
            } else {
                i++;
            }
        }
        jy5 jy5Var = new jy5(this, context);
        this.f17093y0 = jy5Var;
        addView(jy5Var, ame.m1236c(-1.0f, -1));
        this.f17091w0 = new C1545sm(jy5Var, 0L, 500L, d03.f10810h);
        ImageReceiver imageReceiver = this.f17094z0;
        imageReceiver.f49892S0 = true;
        imageReceiver.f49876K0 = true;
        imageReceiver.m17995p0(jy5Var);
        this.f17094z0.m17968b0(vj5.m27607b(document), null, vj5.m27608c(b84.m2469x(document.thumbs, 90, false, null, false), document), null, "webp", obj, 1);
        this.f17094z0.f49929h1 = new ala(this, (byte) 11);
        mo7119k();
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        w09 w09Var = new w09(this, getContext(), (byte) 2);
        w09Var.f78833r = new RectF();
        return w09Var;
    }

    public int getAnchor() {
        return this.f17089u0;
    }

    public aja getBaseSize() {
        return this.f17092x0;
    }

    public long getDuration() {
        ImageReceiver imageReceiver = this.f17094z0;
        hz8 m18012y = imageReceiver.m18012y();
        if (m18012y != null) {
            return m18012y.m11219n();
        }
        if (imageReceiver.m17988m() != null) {
            return r2.f63896d[4];
        }
        return 0L;
    }

    public Object getParentObject() {
        return this.f17088t0;
    }

    @Override // p000.oz3
    public e39 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new e39();
        }
        float scaleX = viewGroup.getScaleX();
        float scale = (getScale() + 0.5f) * getMeasuredWidth();
        float f = scale / 2.0f;
        float f2 = scale * scaleX;
        return new e39((getPositionX() - f) * scaleX, (getPositionY() - f) * scaleX, f2, f2);
    }

    public TLRPC.Document getSticker() {
        return this.f17087s0;
    }

    @Override // p000.oz3
    /* renamed from: k */
    public final void mo7119k() {
        aja ajaVar = this.f17092x0;
        float f = ajaVar.f2179a / 2.0f;
        float f2 = ajaVar.f2180b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m21344m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f17094z0.m17947I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f17094z0.m17949K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.f17092x0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ajaVar.f2179a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) ajaVar.f2180b, TLObject.FLAG_30));
    }

    /* renamed from: r */
    public final void m7121r(boolean z) {
        boolean z2 = !this.f17090v0;
        this.f17090v0 = z2;
        if (!z) {
            this.f17091w0.m24801f(z2, true);
        }
        this.f17093y0.invalidate();
    }

    /* renamed from: q */
    public void mo7120q(hz8 hz8Var) {
    }

    public f0b(Context context, f0b f0bVar, PointF pointF) {
        this(context, pointF, f0bVar.getRotation(), f0bVar.getScale(), f0bVar.f17092x0, f0bVar.f17087s0, f0bVar.f17088t0);
        if (f0bVar.f17090v0) {
            m7121r(false);
        }
    }
}

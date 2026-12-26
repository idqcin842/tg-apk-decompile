package defpackage;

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
    public final TLRPC.Document s0;
    public final Object t0;
    public final int u0;
    public boolean v0;
    public final sm w0;
    public final aja x0;
    public final jy5 y0;
    public final ImageReceiver z0;

    public f0b(Context context, PointF pointF, float f, float f2, aja ajaVar, TLRPC.Document document, Object obj) {
        super(context, pointF);
        this.u0 = -1;
        this.v0 = false;
        this.z0 = new ImageReceiver(null);
        setRotation(f);
        setScale(f2);
        this.s0 = document;
        this.x0 = ajaVar;
        this.t0 = obj;
        int i = 0;
        while (true) {
            if (i >= document.attributes.size()) {
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                TLRPC.TL_maskCoords tL_maskCoords = documentAttribute.mask_coords;
                if (tL_maskCoords != null) {
                    this.u0 = tL_maskCoords.n;
                }
            } else {
                i++;
            }
        }
        jy5 jy5Var = new jy5(this, context);
        this.y0 = jy5Var;
        addView(jy5Var, ame.c(-1.0f, -1));
        this.w0 = new sm(jy5Var, 0L, 500L, d03.h);
        ImageReceiver imageReceiver = this.z0;
        imageReceiver.S0 = true;
        imageReceiver.K0 = true;
        imageReceiver.p0(jy5Var);
        this.z0.b0(vj5.b(document), null, vj5.c(b84.x(document.thumbs, 90, false, null, false), document), null, "webp", obj, 1);
        this.z0.h1 = new ala(this, (byte) 11);
        k();
    }

    @Override // defpackage.oz3
    public final nz3 a() {
        w09 w09Var = new w09(this, getContext(), (byte) 2);
        w09Var.r = new RectF();
        return w09Var;
    }

    public int getAnchor() {
        return this.u0;
    }

    public aja getBaseSize() {
        return this.x0;
    }

    public long getDuration() {
        ImageReceiver imageReceiver = this.z0;
        hz8 y = imageReceiver.y();
        if (y != null) {
            return y.n();
        }
        if (imageReceiver.m() != null) {
            return r2.d[4];
        }
        return 0L;
    }

    public Object getParentObject() {
        return this.t0;
    }

    @Override // defpackage.oz3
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
        return this.s0;
    }

    @Override // defpackage.oz3
    public final void k() {
        aja ajaVar = this.x0;
        float f = ajaVar.a / 2.0f;
        float f2 = ajaVar.b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.z0.I();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.z0.K();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        aja ajaVar = this.x0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) ajaVar.a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) ajaVar.b, TLObject.FLAG_30));
    }

    public final void r(boolean z) {
        boolean z2 = !this.v0;
        this.v0 = z2;
        if (!z) {
            this.w0.f(z2, true);
        }
        this.y0.invalidate();
    }

    public void q(hz8 hz8Var) {
    }

    public f0b(Context context, f0b f0bVar, PointF pointF) {
        this(context, pointF, f0bVar.getRotation(), f0bVar.getScale(), f0bVar.x0, f0bVar.s0, f0bVar.t0);
        if (f0bVar.v0) {
            r(false);
        }
    }
}

package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ft3 extends View {

    /* renamed from: a */
    public nk2 f19232a;

    /* renamed from: b */
    public boolean f19233b;

    /* renamed from: c */
    public final int f19234c;

    /* renamed from: d */
    public C1651vm f19235d;

    /* renamed from: e */
    public final gt3 f19236e;

    /* renamed from: f */
    public ImageReceiver f19237f;

    /* renamed from: h */
    public long f19238h;

    /* renamed from: n */
    public ImageReceiver f19239n;

    /* renamed from: r */
    public final i21 f19240r;

    /* renamed from: s */
    public boolean f19241s;

    public ft3(Context context, gt3 gt3Var) {
        super(context);
        this.f19234c = sue.f70479w0;
        this.f19240r = new i21(this);
        setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        this.f19236e = gt3Var;
    }

    /* renamed from: a */
    public final void m7435a(TLRPC.Document document, boolean z) {
        if (this.f19238h != (document == null ? 0L : document.f52117id)) {
            C1651vm c1651vm = this.f19235d;
            if (c1651vm != null) {
                c1651vm.m30199o(this);
            }
            if (document == null) {
                this.f19233b = false;
                this.f19238h = 0L;
                this.f19235d = null;
                return;
            }
            this.f19233b = true;
            this.f19238h = document.f52117id;
            int i = au3.f3214B1;
            C1651vm m30185l = C1651vm.m30185l(this.f19234c, rdh.m25977e(z ? 1 : 16388) ? 3 : 13, document);
            this.f19235d = m30185l;
            if (this.f19241s) {
                m30185l.m30191b(this);
            }
        }
    }

    public float getScale() {
        return this.f19240r.m11357a(0.15f);
    }

    @Override // android.view.View
    public final void invalidate() {
        this.f19236e.invalidate();
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f19241s = true;
        C1651vm c1651vm = this.f19235d;
        if (c1651vm != null) {
            c1651vm.m30191b(this);
        }
        ImageReceiver imageReceiver = this.f19237f;
        if (imageReceiver != null) {
            imageReceiver.m18881H();
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f19241s = false;
        C1651vm c1651vm = this.f19235d;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        ImageReceiver imageReceiver = this.f19237f;
        if (imageReceiver != null) {
            imageReceiver.m18883J();
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        ImageReceiver imageReceiver = this.f19237f;
        if (imageReceiver != null) {
            imageReceiver.m18912g0(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f19237f.m18911g(canvas);
            return;
        }
        C1651vm c1651vm = this.f19235d;
        if (c1651vm != null) {
            c1651vm.setBounds(getPaddingLeft(), getPaddingTop(), getWidth() - getPaddingRight(), getHeight() - getPaddingBottom());
            this.f19235d.draw(canvas);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30);
        super.onMeasure(makeMeasureSpec, makeMeasureSpec);
    }

    public void setDrawable(Drawable drawable) {
        C1651vm c1651vm = this.f19235d;
        if (c1651vm != null) {
            c1651vm.m30199o(this);
        }
        this.f19235d = null;
        this.f19238h = 0L;
        this.f19233b = false;
        if (this.f19237f == null) {
            ImageReceiver imageReceiver = new ImageReceiver(null);
            this.f19237f = imageReceiver;
            imageReceiver.m18920k0(7);
            ImageReceiver imageReceiver2 = this.f19237f;
            imageReceiver2.f51762V0 = true;
            if (this.f19241s) {
                imageReceiver2.m18881H();
            }
        }
        this.f19237f.m18909e0(drawable);
    }

    @Override // android.view.View
    public void setPressed(boolean z) {
        super.setPressed(z);
        this.f19240r.m11359c(z);
    }

    public void setSticker(TLRPC.Document document) {
        this.f19233b = false;
        if (document == null) {
            ImageReceiver imageReceiver = this.f19237f;
            if (imageReceiver != null) {
                this.f19238h = 0L;
                imageReceiver.m18910f();
                return;
            }
            return;
        }
        long j = this.f19238h;
        long j2 = document.f52117id;
        if (j != j2) {
            this.f19238h = j2;
            if (this.f19237f == null) {
                ImageReceiver imageReceiver2 = new ImageReceiver(null);
                this.f19237f = imageReceiver2;
                imageReceiver2.m18920k0(7);
                ImageReceiver imageReceiver3 = this.f19237f;
                imageReceiver3.f51762V0 = true;
                if (this.f19241s) {
                    imageReceiver3.m18881H();
                }
            }
            this.f19237f.m18926n0(!this.f19233b ? this : this.f19236e);
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
            String str = "video/webm".equals(document.mime_type) ? "80_80_g" : "80_80";
            if (!rdh.m25977e(1)) {
                str = str.concat("_firstframe");
            }
            this.f19237f.m18897X(fm5.m7233b(document), str, fm5.m7234c(m24569y, document), "80_80", null, 0L, null, document, 0);
        }
    }
}

package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class p0b extends v04 {

    /* renamed from: A0 */
    public final qja f57686A0;

    /* renamed from: B0 */
    public final dqa f57687B0;

    /* renamed from: C0 */
    public final ImageReceiver f57688C0;

    /* renamed from: v0 */
    public final TLRPC.Document f57689v0;

    /* renamed from: w0 */
    public final Object f57690w0;

    /* renamed from: x0 */
    public final int f57691x0;

    /* renamed from: y0 */
    public boolean f57692y0;

    /* renamed from: z0 */
    public final C1025ln f57693z0;

    public p0b(Context context, PointF pointF, float f, float f2, qja qjaVar, TLRPC.Document document, Object obj) {
        super(context, pointF);
        this.f57691x0 = -1;
        this.f57692y0 = false;
        this.f57688C0 = new ImageReceiver(null);
        setRotation(f);
        setScale(f2);
        this.f57689v0 = document;
        this.f57686A0 = qjaVar;
        this.f57690w0 = obj;
        int i = 0;
        while (true) {
            if (i >= document.attributes.size()) {
                break;
            }
            TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i);
            if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                kzb kzbVar = documentAttribute.mask_coords;
                if (kzbVar != null) {
                    this.f57691x0 = kzbVar.f39218n;
                }
            } else {
                i++;
            }
        }
        dqa dqaVar = new dqa(this, context);
        this.f57687B0 = dqaVar;
        addView(dqaVar, zch.m33987c(-1.0f, -1));
        this.f57693z0 = new C1025ln(dqaVar, 0L, 500L, b03.f3708h);
        ImageReceiver imageReceiver = this.f57688C0;
        imageReceiver.f51762V0 = true;
        imageReceiver.f51746N0 = true;
        imageReceiver.m18926n0(dqaVar);
        this.f57688C0.m18899Z(fm5.m7233b(document), null, fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document), null, "webp", obj, 1);
        this.f57688C0.f51799k1 = new ida(this, (byte) 17);
        mo6839k();
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        k29 k29Var = new k29(this, getContext(), (byte) 2);
        k29Var.f35896r = new RectF();
        return k29Var;
    }

    public int getAnchor() {
        return this.f57691x0;
    }

    public qja getBaseSize() {
        return this.f57686A0;
    }

    public long getDuration() {
        ImageReceiver imageReceiver = this.f57688C0;
        u09 m18945x = imageReceiver.m18945x();
        if (m18945x != null) {
            return m18945x.m28436n();
        }
        if (imageReceiver.m18921l() != null) {
            return r2.f38127d[4];
        }
        return 0L;
    }

    public Object getParentObject() {
        return this.f57690w0;
    }

    @Override // p000.v04
    public m49 getSelectionBounds() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        if (viewGroup == null) {
            return new m49();
        }
        float scaleX = viewGroup.getScaleX();
        float scale = (getScale() + 0.5f) * getMeasuredWidth();
        float f = scale / 2.0f;
        float f2 = scale * scaleX;
        return new m49((getPositionX() - f) * scaleX, (getPositionY() - f) * scaleX, f2, f2);
    }

    public TLRPC.Document getSticker() {
        return this.f57689v0;
    }

    @Override // p000.v04
    /* renamed from: k */
    public final void mo6839k() {
        qja qjaVar = this.f57686A0;
        float f = qjaVar.f63209a / 2.0f;
        float f2 = qjaVar.f63210b / 2.0f;
        setX(getPositionX() - f);
        setY(getPositionY() - f2);
        m29538m();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f57688C0.m18881H();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f57688C0.m18883J();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        qja qjaVar = this.f57686A0;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) qjaVar.f63209a, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec((int) qjaVar.f63210b, TLObject.FLAG_30));
    }

    /* renamed from: r */
    public final void m22278r(boolean z) {
        boolean z2 = !this.f57692y0;
        this.f57692y0 = z2;
        if (!z) {
            this.f57693z0.m15745g(z2, true);
        }
        this.f57687B0.invalidate();
    }

    /* renamed from: q */
    public void mo5549q(u09 u09Var) {
    }

    public p0b(Context context, p0b p0bVar, PointF pointF) {
        this(context, pointF, p0bVar.getRotation(), p0bVar.getScale(), p0bVar.f57686A0, p0bVar.f57689v0, p0bVar.f57690w0);
        if (p0bVar.f57692y0) {
            m22278r(false);
        }
    }
}

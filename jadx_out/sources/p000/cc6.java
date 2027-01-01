package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cc6 extends v04 {

    /* renamed from: A0 */
    public lzb f8090A0;

    /* renamed from: v0 */
    public final ub6 f8091v0;

    /* renamed from: w0 */
    public boolean f8092w0;

    /* renamed from: x0 */
    public int f8093x0;

    /* renamed from: y0 */
    public int f8094y0;

    /* renamed from: z0 */
    public TLRPC.MessageMedia f8095z0;

    public cc6(Context context, PointF pointF, int i, TLRPC.MessageMedia messageMedia, lzb lzbVar, float f, int i2) {
        super(context, pointF);
        ub6 ub6Var = new ub6(context, f);
        this.f8091v0 = ub6Var;
        ub6Var.setMaxWidth(i2);
        m3350r(i, messageMedia, lzbVar);
        ub6Var.m28804e(0, this.f8093x0);
        addView(ub6Var, zch.m33989e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo6839k();
    }

    /* renamed from: q */
    public static String m3348q(double d) {
        double abs = Math.abs(d);
        double floor = Math.floor(abs);
        String m15365j = lbb.m15365j(new StringBuilder(""), (int) floor, "°");
        double floor2 = Math.floor((abs - floor) * 60.0d);
        StringBuilder sb = new StringBuilder(m15365j);
        sb.append(floor2 <= 0.0d ? "0" : "");
        sb.append(floor2 < 10.0d ? "0" : "");
        String m15365j2 = lbb.m15365j(sb, (int) floor2, "'");
        double floor3 = Math.floor(Math.floor(floor2) * 60.0d);
        StringBuilder sb2 = new StringBuilder(m15365j2);
        sb2.append(floor3 <= 0.0d ? "0" : "");
        sb2.append(floor3 < 10.0d ? "0" : "");
        return lbb.m15365j(sb2, (int) floor3, "\"");
    }

    @Override // p000.v04
    /* renamed from: a */
    public final u04 mo3349a() {
        return new bc6(this, getContext());
    }

    public int getColor() {
        return this.f8093x0;
    }

    @Override // p000.v04
    public float getMaxScale() {
        return 1.5f;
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
        float m14964v = kx8.m14964v(m8796M, 2.0f, getPositionX(), scaleX);
        return new m49(m14964v, kx8.m14964v(m8796M2, 2.0f, getPositionY(), scaleX), ((m8796M * scaleX) + m14964v) - m14964v, m8796M2 * scaleX);
    }

    @Override // p000.v04
    public float getStickyPaddingBottom() {
        return this.f8091v0.f75071N;
    }

    @Override // p000.v04
    public float getStickyPaddingLeft() {
        return this.f8091v0.f75070M;
    }

    @Override // p000.v04
    public float getStickyPaddingRight() {
        return this.f8091v0.f75070M;
    }

    @Override // p000.v04
    public float getStickyPaddingTop() {
        return this.f8091v0.f75071N;
    }

    public int getType() {
        return this.f8094y0;
    }

    public int getTypesCount() {
        return this.f8091v0.getTypesCount() - (!this.f8092w0 ? 1 : 0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo6839k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo6839k();
    }

    /* renamed from: r */
    public final void m3350r(int i, TLRPC.MessageMedia messageMedia, lzb lzbVar) {
        String str;
        this.f8095z0 = messageMedia;
        this.f8090A0 = lzbVar;
        String str2 = null;
        if (messageMedia instanceof TLRPC.TL_messageMediaGeo) {
            kpb kpbVar = messageMedia.geo;
            double d = kpbVar.lat;
            double d2 = kpbVar._long;
            StringBuilder sb = new StringBuilder(m3348q(d));
            sb.append(d > 0.0d ? "N" : "S");
            sb.append(" ");
            sb.append(m3348q(d2));
            sb.append(d2 > 0.0d ? "E" : "W");
            str = sb.toString();
        } else if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
            String upperCase = messageMedia.title.toUpperCase();
            str2 = ((TLRPC.TL_messageMediaVenue) messageMedia).emoji;
            str = upperCase;
        } else {
            str = "";
        }
        ub6 ub6Var = this.f8091v0;
        ub6Var.m28803d(i, str2);
        ub6Var.setText(str);
        m29538m();
    }

    public void setColor(int i) {
        this.f8092w0 = true;
        this.f8093x0 = i;
    }

    public void setMaxWidth(int i) {
        this.f8091v0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f8094y0 = i;
        this.f8091v0.m28804e(i, this.f8093x0);
    }
}

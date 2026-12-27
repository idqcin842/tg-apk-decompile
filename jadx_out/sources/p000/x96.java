package p000;

import android.content.Context;
import android.graphics.PointF;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x96 extends oz3 {

    /* renamed from: s0 */
    public final p96 f82927s0;

    /* renamed from: t0 */
    public boolean f82928t0;

    /* renamed from: u0 */
    public int f82929u0;

    /* renamed from: v0 */
    public int f82930v0;

    /* renamed from: w0 */
    public TLRPC.MessageMedia f82931w0;

    /* renamed from: x0 */
    public TL_stories.MediaArea f82932x0;

    public x96(Context context, PointF pointF, int i, TLRPC.MessageMedia messageMedia, TL_stories.MediaArea mediaArea, float f, int i2) {
        super(context, pointF);
        p96 p96Var = new p96(context, f);
        this.f82927s0 = p96Var;
        p96Var.setMaxWidth(i2);
        m30303r(i, messageMedia, mediaArea);
        p96Var.m21592e(0, this.f82929u0);
        addView(p96Var, ame.m1238e(-2, -2, 51));
        setClipChildren(false);
        setClipToPadding(false);
        mo7119k();
    }

    /* renamed from: q */
    public static String m30302q(double d) {
        double abs = Math.abs(d);
        double floor = Math.floor(abs);
        String m26551k = ug9.m26551k(new StringBuilder(""), (int) floor, "°");
        double floor2 = Math.floor((abs - floor) * 60.0d);
        StringBuilder sb = new StringBuilder(m26551k);
        sb.append(floor2 <= 0.0d ? "0" : "");
        sb.append(floor2 < 10.0d ? "0" : "");
        String m26551k2 = ug9.m26551k(sb, (int) floor2, "'");
        double floor3 = Math.floor(Math.floor(floor2) * 60.0d);
        StringBuilder sb2 = new StringBuilder(m26551k2);
        sb2.append(floor3 <= 0.0d ? "0" : "");
        sb2.append(floor3 < 10.0d ? "0" : "");
        return ug9.m26551k(sb2, (int) floor3, "\"");
    }

    @Override // p000.oz3
    /* renamed from: a */
    public final nz3 mo1064a() {
        return new w96(this, getContext());
    }

    public int getColor() {
        return this.f82929u0;
    }

    @Override // p000.oz3
    public float getMaxScale() {
        return 1.5f;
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
        float m26545e = ug9.m26545e(m16645M, 2.0f, getPositionX(), scaleX);
        return new e39(m26545e, ug9.m26545e(m16645M2, 2.0f, getPositionY(), scaleX), ((m16645M * scaleX) + m26545e) - m26545e, m16645M2 * scaleX);
    }

    @Override // p000.oz3
    public float getStickyPaddingBottom() {
        return this.f82927s0.f56542K;
    }

    @Override // p000.oz3
    public float getStickyPaddingLeft() {
        return this.f82927s0.f56541J;
    }

    @Override // p000.oz3
    public float getStickyPaddingRight() {
        return this.f82927s0.f56541J;
    }

    @Override // p000.oz3
    public float getStickyPaddingTop() {
        return this.f82927s0.f56542K;
    }

    public int getType() {
        return this.f82930v0;
    }

    public int getTypesCount() {
        return this.f82927s0.getTypesCount() - (!this.f82928t0 ? 1 : 0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        mo7119k();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        mo7119k();
    }

    /* renamed from: r */
    public final void m30303r(int i, TLRPC.MessageMedia messageMedia, TL_stories.MediaArea mediaArea) {
        String str;
        this.f82931w0 = messageMedia;
        this.f82932x0 = mediaArea;
        String str2 = null;
        if (messageMedia instanceof TLRPC.TL_messageMediaGeo) {
            TLRPC.GeoPoint geoPoint = messageMedia.geo;
            double d = geoPoint.lat;
            double d2 = geoPoint._long;
            StringBuilder sb = new StringBuilder(m30302q(d));
            sb.append(d > 0.0d ? "N" : "S");
            sb.append(" ");
            sb.append(m30302q(d2));
            sb.append(d2 > 0.0d ? "E" : "W");
            str = sb.toString();
        } else if (messageMedia instanceof TLRPC.TL_messageMediaVenue) {
            String upperCase = messageMedia.title.toUpperCase();
            str2 = ((TLRPC.TL_messageMediaVenue) messageMedia).emoji;
            str = upperCase;
        } else {
            str = "";
        }
        p96 p96Var = this.f82927s0;
        p96Var.m21591d(i, str2);
        p96Var.setText(str);
        m21344m();
    }

    public void setColor(int i) {
        this.f82928t0 = true;
        this.f82929u0 = i;
    }

    public void setMaxWidth(int i) {
        this.f82927s0.setMaxWidth(i);
    }

    public void setType(int i) {
        this.f82930v0 = i;
        this.f82927s0.m21592e(i, this.f82929u0);
    }
}

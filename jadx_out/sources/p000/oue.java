package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oue extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f57228a;

    /* renamed from: b */
    public final mc0 f57229b;

    /* renamed from: c */
    public final nd0 f57230c;

    /* renamed from: d */
    public final dja f57231d;

    /* renamed from: e */
    public final ImageView f57232e;

    /* renamed from: f */
    public final ca0 f57233f;

    /* renamed from: h */
    public String f57234h;

    /* renamed from: n */
    public int f57235n;

    /* renamed from: r */
    public final int f57236r;

    /* renamed from: s */
    public int f57237s;

    /* renamed from: w */
    public int f57238w;

    /* renamed from: x */
    public final boolean f57239x;

    public oue(Context context, s7e s7eVar) {
        super(context);
        this.f57236r = sue.f70479w0;
        this.f57239x = true;
        this.f57228a = s7eVar;
        this.f57237s = w7e.m30895u0(w7e.f81968s6, s7eVar);
        this.f57238w = w7e.m30895u0(w7e.f81705h6, s7eVar);
        this.f57233f = new ca0((s7e) null);
        mc0 mc0Var = new mc0(context);
        this.f57229b = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(24.0f));
        boolean z = x96.f85302a0;
        addView(mc0Var, zch.m33988d(48, 48.0f, (z ? 5 : 3) | 48, z ? 0.0f : 11.0f, 11.0f, z ? 11.0f : 0.0f, 0.0f));
        nd0 nd0Var = new nd0(context, (byte) 6);
        this.f57230c = nd0Var;
        xm7.m32093i(nd0Var);
        z8e.m33886V(nd0Var, w7e.f80937A6, s7eVar);
        nd0Var.setTextSize(17);
        nd0Var.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z2 = x96.f85302a0;
        addView(nd0Var, zch.m33988d(-1, 20.0f, (z2 ? 5 : 3) | 48, z2 ? 28.0f : 72.0f, 14.5f, z2 ? 72.0f : 28.0f, 0.0f));
        dja djaVar = new dja(context);
        this.f57231d = djaVar;
        djaVar.setTextSize(14);
        djaVar.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        boolean z3 = x96.f85302a0;
        addView(djaVar, zch.m33988d(-1, 20.0f, (z3 ? 5 : 3) | 48, z3 ? 28.0f : 72.0f, 37.5f, z3 ? 72.0f : 28.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f57232e = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar, PorterDuff.Mode.MULTIPLY);
        imageView.setVisibility(8);
        boolean z4 = x96.f85302a0;
        addView(imageView, zch.m33988d(-2, -2.0f, (z4 ? 5 : 3) | 16, z4 ? 0.0f : 16.0f, 0.0f, z4 ? 16.0f : 0.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m22196a(String str, TLObject tLObject) {
        kjb kjbVar;
        ioc iocVar;
        fpc fpcVar;
        mc0 mc0Var = this.f57229b;
        dja djaVar = this.f57231d;
        nd0 nd0Var = this.f57230c;
        if (tLObject == null && str == null) {
            this.f57234h = null;
            nd0Var.mo4986k("");
            djaVar.mo4987l("", false);
            mc0Var.setImageDrawable(null);
            return;
        }
        this.f57234h = str;
        if (tLObject instanceof ioc) {
            iocVar = (ioc) tLObject;
            kjbVar = null;
        } else if (tLObject instanceof kjb) {
            kjbVar = (kjb) tLObject;
            iocVar = null;
        } else {
            kjbVar = null;
            iocVar = null;
        }
        ca0 ca0Var = this.f57233f;
        if (iocVar != null) {
            ca0Var.m3281p(iocVar);
        } else if (kjbVar != null) {
            ca0Var.m3280o(kjbVar);
        } else {
            ca0Var.m3275j(this.f57235n, "#", null, null);
        }
        nd0Var.mo4986k(iocVar != null ? eve.m6527r(iocVar) : kjbVar.title);
        if (this.f57234h != null) {
            djaVar.setTextColor(this.f57237s);
            djaVar.mo4987l(this.f57234h, false);
            if (mc0Var != null) {
                mc0Var.m16312g(iocVar, ca0Var);
            }
        } else if (iocVar != null) {
            if (iocVar.bot) {
                djaVar.setTextColor(this.f57237s);
                if (iocVar.bot_chat_history) {
                    djaVar.mo4987l(x96.m31732M0(2131752889, null), false);
                } else {
                    djaVar.mo4987l(x96.m31732M0(2131752890, null), false);
                }
            } else {
                long j = iocVar.f30950id;
                int i = this.f57236r;
                if (j == sue.m27337h(i).m27344e() || (((fpcVar = iocVar.status) != null && fpcVar.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || ra7.m25539w1(i).f65502f0.containsKey(Long.valueOf(iocVar.f30950id)))) {
                    djaVar.setTextColor(this.f57238w);
                    djaVar.mo4987l(x96.m31732M0(2131747391, null), false);
                } else {
                    djaVar.setTextColor(this.f57237s);
                    djaVar.mo4987l(x96.m31755d0(i, iocVar, null, null), false);
                }
            }
            mc0Var.m16312g(iocVar, ca0Var);
        } else if (kjbVar != null) {
            djaVar.setTextColor(this.f57237s);
            if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                int i2 = kjbVar.participants_count;
                if (i2 != 0) {
                    djaVar.mo4987l(x96.m31720G(i2, "Members", new Object[0]), false);
                } else if (kjbVar.has_geo) {
                    djaVar.mo4987l(x96.m31732M0(2131748281, null), false);
                } else if (ia2.m11665t0(kjbVar)) {
                    djaVar.mo4987l(x96.m31732M0(2131748277, null), false);
                } else {
                    djaVar.mo4987l(x96.m31732M0(2131748280, null), false);
                }
            } else {
                int i3 = kjbVar.participants_count;
                if (i3 != 0) {
                    djaVar.mo4987l(x96.m31720G(i3, "Subscribers", new Object[0]), false);
                } else if (ia2.m11665t0(kjbVar)) {
                    djaVar.mo4987l(x96.m31732M0(2131752247, null), false);
                } else {
                    djaVar.mo4987l(x96.m31732M0(2131752258, null), false);
                }
            }
            mc0Var.m16312g(kjbVar, ca0Var);
        } else {
            mc0Var.setImageDrawable(ca0Var);
        }
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M((kjbVar == null || !kjbVar.forum) ? 24.0f : 14.0f));
        ImageView imageView = this.f57232e;
        if (imageView.getVisibility() != 0) {
            imageView.getVisibility();
        } else {
            imageView.setVisibility(8);
            imageView.setImageResource(0);
        }
    }

    @Override // android.view.View
    public final boolean hasOverlappingRendering() {
        return false;
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(70.0f), TLObject.FLAG_30));
    }

    public void setCurrentId(int i) {
        this.f57235n = i;
    }

    public void setNameTypeface(Typeface typeface) {
        this.f57230c.setTypeface(typeface);
    }

    @Override // p000.p7e
    public final void updateColors() {
        int i;
        int i2;
        try {
            int i3 = this.f57237s;
            int i4 = this.f57238w;
            s7e s7eVar = this.f57228a;
            if (this.f57239x) {
                this.f57237s = w7e.m30895u0(w7e.f81968s6, s7eVar);
                this.f57238w = w7e.m30895u0(w7e.f81705h6, s7eVar);
            }
            dja djaVar = this.f57231d;
            if (djaVar != null) {
                int textColor = djaVar.getTextColor();
                if (textColor == i4 && i4 != (i2 = this.f57238w)) {
                    djaVar.setTextColor(i2);
                } else {
                    if (textColor != i3 || i3 == (i = this.f57237s)) {
                        return;
                    }
                    djaVar.setTextColor(i);
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    public void setCheckDisabled(boolean z) {
    }
}

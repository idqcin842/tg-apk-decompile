package p000;

import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class h8b extends k91 {

    /* renamed from: U1 */
    private final Path f26197U1;

    /* renamed from: V1 */
    public final /* synthetic */ r8b f26198V1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h8b(r8b r8bVar, Activity activity, FrameLayout frameLayout, vja vjaVar, FrameLayout frameLayout2, r13 r13Var, xj0 xj0Var) {
        super(activity, frameLayout, vjaVar, frameLayout2, r13Var, xj0Var);
        this.f26198V1 = r8bVar;
        this.f26197U1 = new Path();
    }

    @Override // p000.a91
    /* renamed from: e */
    public final boolean mo345e() {
        j01 j01Var;
        if (ra7.m25539w1(this.f807b0).m25671T3() || ((j01Var = j01.f32711x) != null && j01Var.f32712a == 2)) {
            return false;
        }
        int m28055f = ra7.m25539w1(this.f807b0).f65581r4.f38505A1.m28055f();
        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G(Math.round(m28055f / ra7.m25539w1(this.f807b0).f65581r4.f38758z1.m28055f()), "CaptionPremiumSubtitle", String.valueOf(m28055f)));
        int indexOf = m8854X2.toString().indexOf("__");
        if (indexOf >= 0) {
            m8854X2.replace(indexOf, indexOf + 2, (CharSequence) "");
            int indexOf2 = m8854X2.toString().indexOf("__");
            if (indexOf2 >= 0) {
                m8854X2.replace(indexOf2, indexOf2 + 2, (CharSequence) "");
                m8854X2.setSpan(new kl4(w7e.f81336Rc, this.f804a), indexOf, indexOf2, 33);
                m8854X2.setSpan(new n01(this, (byte) 13), indexOf, indexOf2, 33);
            }
        }
        j01 m24292I = new q01(this.f26198V1.f65143p0, this.f804a).m24292I(R.raw.caption_limit, x96.m31732M0(2131752499, null), m8854X2);
        m24292I.f32712a = 2;
        m24292I.f32721j = 5000;
        m24292I.m12825k(false);
        return true;
    }

    @Override // p000.a91
    /* renamed from: g */
    public final boolean mo347g() {
        return this.f26198V1.f65163v0.m32029c();
    }

    @Override // p000.k91
    public final int getTimelineHeight() {
        ice iceVar;
        r8b r8bVar = this.f26198V1;
        if (r8bVar.f65100c1 == null || (iceVar = r8bVar.f65104d1) == null || iceVar.getVisibility() != 0) {
            return 0;
        }
        return r8bVar.f65104d1.getTimelineHeight();
    }

    @Override // p000.a91
    /* renamed from: h */
    public final void mo348h(bk0 bk0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            this.f26197U1.rewind();
            this.f26197U1.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f26197U1);
            canvas.translate(f2, f3);
            bk0Var.m2471b(canvas, true);
            canvas.restore();
        }
    }

    @Override // p000.a91
    /* renamed from: i */
    public final void mo349i(Bitmap bitmap) {
        this.f26198V1.f65136n.m24530Q(12.0f, bitmap);
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    @Override // p000.a91
    /* renamed from: l */
    public final boolean mo352l(float f, float f2) {
        r8b r8bVar = this.f26198V1;
        v7b v7bVar = r8bVar.f65179z1;
        if (v7bVar != null && v7bVar.f91383v0 != null) {
            h8b h8bVar = r8bVar.f65115g1;
            if (!h8bVar.f832s0) {
                float x = h8bVar.getX() + f;
                float y = r8bVar.f65115g1.getY() + f2;
                float x2 = r8bVar.f65143p0.getX() + x;
                float y2 = r8bVar.f65143p0.getY() + y;
                float x3 = x2 - r8bVar.f65130l0.getX();
                float y3 = y2 - r8bVar.f65130l0.getY();
                for (int i = 0; i < r8bVar.f65179z1.f91383v0.getChildCount(); i++) {
                    View childAt = r8bVar.f65179z1.f91383v0.getChildAt(i);
                    if (childAt instanceof v04) {
                        m49 selectionBounds = ((v04) childAt).getSelectionBounds();
                        RectF rectF = AbstractC0361gm.f23037P;
                        float f3 = selectionBounds.f42439a;
                        float f4 = selectionBounds.f42440b;
                        rectF.set(f3, f4, selectionBounds.f42441c + f3, selectionBounds.f42442d + f4);
                        if (rectF.contains(x3, y3)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.a91
    /* renamed from: n */
    public final void mo354n() {
        al8 al8Var = this.f26198V1.f65171x0;
        if (al8Var != null) {
            al8Var.invalidate();
        }
    }

    @Override // p000.a91
    /* renamed from: q */
    public final void mo357q(boolean z) {
        boolean z2;
        d5b d5bVar;
        r8b r8bVar = this.f26198V1;
        ul8 ul8Var = r8bVar.f65112f1;
        if (!r8bVar.f65065R1 && !z) {
            u2b m25664S1 = ra7.m25539w1(this.f807b0).m25664S1();
            int m25408A = r8bVar.m25408A();
            C0337fz m28535n = m25664S1.m28535n();
            if (m28535n == null || !m28535n.m7531a(m25664S1.f74128a, m25408A) || ((d5bVar = r8bVar.f65056O1) != null && d5bVar.f10880g)) {
                z2 = true;
                ul8Var.setShareEnabled(z2);
            }
        }
        z2 = false;
        ul8Var.setShareEnabled(z2);
    }
}

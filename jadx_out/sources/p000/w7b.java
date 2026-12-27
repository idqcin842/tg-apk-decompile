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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w7b extends x81 {

    /* renamed from: R1 */
    private final Path f79816R1;

    /* renamed from: S1 */
    public final /* synthetic */ g8b f79817S1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w7b(g8b g8bVar, Activity activity, FrameLayout frameLayout, fja fjaVar, FrameLayout frameLayout2, q13 q13Var, yi0 yi0Var) {
        super(activity, frameLayout, fjaVar, frameLayout2, q13Var, yi0Var);
        this.f79817S1 = g8bVar;
        this.f79816R1 = new Path();
    }

    @Override // p000.o81
    /* renamed from: e */
    public final boolean mo10310e() {
        sz0 sz0Var;
        if (d97.m5125s1(this.f48165V).m5221N3() || ((sz0Var = sz0.f68751x) != null && sz0Var.f68752a == 2)) {
            return false;
        }
        int m16924f = d97.m5125s1(this.f48165V).f11979n4.f60726u1.m16924f();
        SpannableStringBuilder m16688U2 = AbstractC1097nl.m16688U2(s76.m24183G(Math.round(m16924f / d97.m5125s1(this.f48165V).f11979n4.f60721t1.m16924f()), "CaptionPremiumSubtitle", String.valueOf(m16924f)));
        int indexOf = m16688U2.toString().indexOf("__");
        if (indexOf >= 0) {
            m16688U2.replace(indexOf, indexOf + 2, (CharSequence) "");
            int indexOf2 = m16688U2.toString().indexOf("__");
            if (indexOf2 >= 0) {
                m16688U2.replace(indexOf2, indexOf2 + 2, (CharSequence) "");
                m16688U2.setSpan(new rj4(gkb.f23606Xc, this.f48167a), indexOf, indexOf2, 33);
                m16688U2.setSpan(new xz0(this, (byte) 11), indexOf, indexOf2, 33);
            }
        }
        sz0 m23I = new a01(this.f79817S1.f20957m0, this.f48167a).m23I(R.raw.caption_limit, s76.m24195M0(2131752530, null), m16688U2);
        m23I.f68752a = 2;
        m23I.f68761j = 5000;
        m23I.m25314k(false);
        return true;
    }

    @Override // p000.o81
    /* renamed from: g */
    public final boolean mo11561g() {
        return this.f79817S1.f20978s0.m31619c();
    }

    @Override // p000.x81
    public final int getTimelineHeight() {
        nob nobVar;
        g8b g8bVar = this.f79817S1;
        if (g8bVar.f20912Z0 == null || (nobVar = g8bVar.f20916a1) == null || nobVar.getVisibility() != 0) {
            return 0;
        }
        return g8bVar.f20916a1.getTimelineHeight();
    }

    @Override // p000.o81
    /* renamed from: h */
    public final void mo10311h(cj0 cj0Var, Canvas canvas, RectF rectF, float f, boolean z, float f2, float f3, boolean z2) {
        if (canvas.isHardwareAccelerated()) {
            canvas.save();
            this.f79816R1.rewind();
            this.f79816R1.addRoundRect(rectF, f, f, Path.Direction.CW);
            canvas.clipPath(this.f79816R1);
            canvas.translate(f2, f3);
            cj0Var.m4162b(canvas, true);
            canvas.restore();
        }
    }

    @Override // p000.o81
    /* renamed from: i */
    public final void mo17286i(Bitmap bitmap) {
        this.f79817S1.f20960n.m7263R(12.0f, bitmap);
        Utilities.stackBlurBitmap(bitmap, 12);
    }

    @Override // p000.o81
    /* renamed from: l */
    public final boolean mo10312l(float f, float f2) {
        g8b g8bVar = this.f79817S1;
        k7b k7bVar = g8bVar.f20992w1;
        if (k7bVar != null && k7bVar.f61201r0 != null) {
            w7b w7bVar = g8bVar.f20928d1;
            if (!w7bVar.f48190p0) {
                float x = w7bVar.getX() + f;
                float y = g8bVar.f20928d1.getY() + f2;
                float x2 = g8bVar.f20957m0.getX() + x;
                float y2 = g8bVar.f20957m0.getY() + y;
                float x3 = x2 - g8bVar.f20945i0.getX();
                float y3 = y2 - g8bVar.f20945i0.getY();
                for (int i = 0; i < g8bVar.f20992w1.f61201r0.getChildCount(); i++) {
                    View childAt = g8bVar.f20992w1.f61201r0.getChildAt(i);
                    if (childAt instanceof oz3) {
                        e39 selectionBounds = ((oz3) childAt).getSelectionBounds();
                        RectF rectF = AbstractC1097nl.f46076P;
                        float f3 = selectionBounds.f14351a;
                        float f4 = selectionBounds.f14352b;
                        rectF.set(f3, f4, selectionBounds.f14353c + f3, selectionBounds.f14354d + f4);
                        if (rectF.contains(x3, y3)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // p000.o81
    /* renamed from: n */
    public final void mo17290n() {
        bo8 bo8Var = this.f79817S1.f20984u0;
        if (bo8Var != null) {
            bo8Var.invalidate();
        }
    }

    @Override // p000.o81
    /* renamed from: q */
    public final void mo17293q(boolean z) {
        boolean z2;
        o4b o4bVar;
        g8b g8bVar = this.f79817S1;
        dk8 dk8Var = g8bVar.f20924c1;
        if (!g8bVar.f20880O1 && !z) {
            p2b m5225O1 = d97.m5125s1(this.f48165V).m5225O1();
            int m8468A = g8bVar.m8468A();
            C1073my m21444n = m5225O1.m21444n();
            if (m21444n == null || !m21444n.m16012a(m5225O1.f55996a, m8468A) || ((o4bVar = g8bVar.f20871L1) != null && o4bVar.f47870g)) {
                z2 = true;
                dk8Var.setShareEnabled(z2);
            }
        }
        z2 = false;
        dk8Var.setShareEnabled(z2);
    }
}

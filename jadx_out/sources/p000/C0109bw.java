package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: bw */
/* loaded from: classes2.dex */
public final class C0109bw extends View {

    /* renamed from: a */
    public final /* synthetic */ C0224cw f6943a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0109bw(C0224cw c0224cw, Activity activity) {
        super(activity);
        this.f6943a = c0224cw;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float m18154i;
        C0224cw c0224cw = this.f6943a;
        if (c0224cw.f10243e == null) {
            return;
        }
        int mo1964b = c0224cw.f10241c.mo1964b();
        int m16645M = AbstractC1097nl.m16645M(4.0f) + ug9.m26564x(6.0f, mo1964b - 1, AbstractC1097nl.m16645M(7.0f) * mo1964b);
        float f = c0224cw.f10250x + c0224cw.f10249w;
        if (m16645M < getMeasuredWidth()) {
            m18154i = (getMeasuredWidth() - m16645M) / 2.0f;
        } else {
            float m16645M2 = AbstractC1097nl.m16645M(4.0f);
            int m16645M3 = AbstractC1097nl.m16645M(13.0f);
            m18154i = m16645M2 - (Utilities.m18154i(f - (((getMeasuredWidth() - AbstractC1097nl.m16645M(8.0f)) / 2) / m16645M3), Math.max(0, (mo1964b - (r10 << 1)) - 1), 0.0f) * m16645M3);
        }
        canvas.save();
        canvas.clipRect(0, 0, getMeasuredWidth(), getMeasuredHeight());
        for (int i = 0; i < c0224cw.f10243e.items.size(); i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i - f));
            C1298o.f54592D1.setAlpha((int) ((max * 95.0f) + 160.0f));
            canvas.drawCircle(AbstractC1097nl.m16645M(4.0f) + m18154i + (AbstractC1097nl.m16645M(13.0f) * i), getMeasuredHeight() / 2.0f, (AbstractC1097nl.m16645M(1.0f) * max) + AbstractC1097nl.m16645M(2.0f), C1298o.f54592D1);
        }
        canvas.restore();
    }
}

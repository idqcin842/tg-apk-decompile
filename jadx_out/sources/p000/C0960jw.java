package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: jw */
/* loaded from: classes2.dex */
public final class C0960jw extends View {

    /* renamed from: a */
    public final /* synthetic */ sh5 f35353a;

    /* renamed from: b */
    public final /* synthetic */ C0445iy f35354b;

    /* renamed from: c */
    public final /* synthetic */ C0997kw f35355c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0960jw(C0997kw c0997kw, Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f35355c = c0997kw;
        this.f35353a = sh5Var;
        this.f35354b = c0445iy;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C0997kw c0997kw = this.f35355c;
        if (c0997kw.f38985c != null) {
            canvas.save();
            C1290l.m21605s(this.f35353a, canvas, c0997kw, 0);
            c0997kw.f38985c.mo2433d(canvas, this);
            canvas.restore();
            c0997kw.f38985c.f19517s = (int) getX();
            c0997kw.f38985c.f19518w = (int) getY();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        C0997kw c0997kw = this.f35355c;
        TL_iv.pageBlockPreformatted pageblockpreformatted = c0997kw.f38988f;
        int i4 = 1;
        if (pageblockpreformatted != null) {
            CharSequence charSequence = c0997kw.f38989h;
            C0445iy c0445iy = this.f35354b;
            sh5 sh5Var = this.f35353a;
            if (charSequence == null) {
                TL_iv.RichText richText = pageblockpreformatted.text;
                int m8796M = AbstractC0361gm.m8796M(5000.0f);
                HashSet hashSet = C1290l.f56466g1;
                CharSequence m21612z = C1290l.m21612z(sh5Var, c0445iy.f31553I, this, richText, richText, pageblockpreformatted, m8796M);
                c0997kw.f38989h = m21612z;
                TL_iv.pageBlockPreformatted pageblockpreformatted2 = c0997kw.f38988f;
                boolean z = pageblockpreformatted2.diff;
                String str = pageblockpreformatted2.language;
                if (z) {
                    c0997kw.f38989h = c0997kw.m14886a(m21612z, str);
                } else if (!TextUtils.isEmpty(str)) {
                    c0997kw.f38989h = wh2.m31059b(c0997kw.f38989h, c0997kw.f38988f.language);
                }
            }
            C0335fx m21601m = C1290l.m21601m(sh5Var, this, c0997kw.f38989h, null, AbstractC0361gm.m8796M(5000.0f), 0, c0997kw.f38988f, c0445iy);
            c0997kw.f38985c = m21601m;
            if (m21601m != null) {
                i3 = m21601m.f19511d.getHeight();
                int lineCount = c0997kw.f38985c.f19511d.getLineCount();
                int i5 = 1;
                for (int i6 = 0; i6 < lineCount; i6++) {
                    i5 = Math.max((int) Math.ceil(c0997kw.f38985c.f19511d.getLineWidth(i6)), i5);
                }
                if (c0997kw.f38988f.diff && (staticLayout2 = c0997kw.f38985c.f19511d) != null) {
                    i5 = Math.max((int) Math.ceil(staticLayout2.getPaint().measureText("m") * c0997kw.f38988f.diffColumns), i5);
                }
                c0997kw.f38991r = 0;
                if (c0997kw.f38988f.continuesNext && (staticLayout = c0997kw.f38985c.f19511d) != null && staticLayout.getLineCount() > 1) {
                    StaticLayout staticLayout3 = c0997kw.f38985c.f19511d;
                    int lineCount2 = staticLayout3.getLineCount() - 1;
                    int max = Math.max(0, (staticLayout3.getLineBottom(0) - staticLayout3.getLineTop(0)) - (staticLayout3.getLineBottom(lineCount2) - staticLayout3.getLineTop(lineCount2)));
                    c0997kw.f38991r = max;
                    i3 += max;
                }
                i4 = i5;
            } else {
                i3 = 0;
            }
        } else {
            i3 = 1;
        }
        setMeasuredDimension(AbstractC0361gm.m8796M(32.0f) + i4, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0997kw c0997kw = this.f35355c;
        return C1290l.m21600i(this.f35353a, this.f35354b, motionEvent, c0997kw, c0997kw.f38985c, 0, 0) || super.onTouchEvent(motionEvent);
    }
}

package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sv */
/* loaded from: classes2.dex */
public final class C1554sv extends View {

    /* renamed from: a */
    public final /* synthetic */ kf5 f67730a;

    /* renamed from: b */
    public final /* synthetic */ C1518rx f67731b;

    /* renamed from: c */
    public final /* synthetic */ C1591tv f67732c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1554sv(C1591tv c1591tv, Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f67732c = c1591tv;
        this.f67730a = kf5Var;
        this.f67731b = c1518rx;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        C1591tv c1591tv = this.f67732c;
        if (c1591tv.f71584c != null) {
            canvas.save();
            C1298o.m20577s(this.f67730a, canvas, c1591tv, 0);
            c1591tv.f71584c.mo9461d(canvas, this);
            canvas.restore();
            c1591tv.f71584c.f55469s = (int) getX();
            c1591tv.f71584c.f55470w = (int) getY();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        StaticLayout staticLayout;
        StaticLayout staticLayout2;
        C1591tv c1591tv = this.f67732c;
        TL_iv.pageBlockPreformatted pageblockpreformatted = c1591tv.f71587f;
        int i4 = 1;
        if (pageblockpreformatted != null) {
            CharSequence charSequence = c1591tv.f71588h;
            C1518rx c1518rx = this.f67731b;
            kf5 kf5Var = this.f67730a;
            if (charSequence == null) {
                TL_iv.RichText richText = pageblockpreformatted.text;
                int m16645M = AbstractC1097nl.m16645M(5000.0f);
                HashSet hashSet = C1298o.f54593d1;
                CharSequence m20584z = C1298o.m20584z(kf5Var, c1518rx.f64719F, this, richText, richText, pageblockpreformatted, m16645M);
                c1591tv.f71588h = m20584z;
                TL_iv.pageBlockPreformatted pageblockpreformatted2 = c1591tv.f71587f;
                boolean z = pageblockpreformatted2.diff;
                String str = pageblockpreformatted2.language;
                if (z) {
                    c1591tv.f71588h = c1591tv.m26159a(m20584z, str);
                } else if (!TextUtils.isEmpty(str)) {
                    c1591tv.f71588h = wh2.m29538b(c1591tv.f71588h, c1591tv.f71587f.language);
                }
            }
            C1405ow m20573m = C1298o.m20573m(kf5Var, this, c1591tv.f71588h, null, AbstractC1097nl.m16645M(5000.0f), 0, c1591tv.f71587f, c1518rx);
            c1591tv.f71584c = m20573m;
            if (m20573m != null) {
                i3 = m20573m.f55463d.getHeight();
                int lineCount = c1591tv.f71584c.f55463d.getLineCount();
                int i5 = 1;
                for (int i6 = 0; i6 < lineCount; i6++) {
                    i5 = Math.max((int) Math.ceil(c1591tv.f71584c.f55463d.getLineWidth(i6)), i5);
                }
                if (c1591tv.f71587f.diff && (staticLayout2 = c1591tv.f71584c.f55463d) != null) {
                    i5 = Math.max((int) Math.ceil(staticLayout2.getPaint().measureText("m") * c1591tv.f71587f.diffColumns), i5);
                }
                c1591tv.f71590r = 0;
                if (c1591tv.f71587f.continuesNext && (staticLayout = c1591tv.f71584c.f55463d) != null && staticLayout.getLineCount() > 1) {
                    StaticLayout staticLayout3 = c1591tv.f71584c.f55463d;
                    int lineCount2 = staticLayout3.getLineCount() - 1;
                    int max = Math.max(0, (staticLayout3.getLineBottom(0) - staticLayout3.getLineTop(0)) - (staticLayout3.getLineBottom(lineCount2) - staticLayout3.getLineTop(lineCount2)));
                    c1591tv.f71590r = max;
                    i3 += max;
                }
                i4 = i5;
            } else {
                i3 = 0;
            }
        } else {
            i3 = 1;
        }
        setMeasuredDimension(AbstractC1097nl.m16645M(32.0f) + i4, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1591tv c1591tv = this.f67732c;
        return C1298o.m20572i(this.f67730a, this.f67731b, motionEvent, c1591tv, c1591tv.f71584c, 0, 0) || super.onTouchEvent(motionEvent);
    }
}

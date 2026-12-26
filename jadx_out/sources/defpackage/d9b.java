package defpackage;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.a;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d9b extends a9b {
    public final c9b a;
    public final TL_stories.TL_mediaAreaWeather b;
    public View c;
    public final /* synthetic */ e9b d;

    public d9b(e9b e9bVar, TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather) {
        this.d = e9bVar;
        this.b = tL_mediaAreaWeather;
        ptc ptcVar = new ptc();
        ptcVar.c = tL_mediaAreaWeather.emoji;
        ptcVar.d = (float) tL_mediaAreaWeather.temperature_c;
        c9b c9bVar = new c9b(this, a.b, nl.p);
        this.a = c9bVar;
        c9bVar.setMaxWidth(nl.q.x);
        c9bVar.setIsVideo(false);
        c9bVar.d(e7c.t0, ptcVar.c);
        c9bVar.setText(ptcVar.a());
        c9bVar.e(3, tL_mediaAreaWeather.color);
        c9bVar.f();
    }

    @Override // defpackage.a9b
    public final void a(Canvas canvas, float f) {
        e9b e9bVar = this.d;
        double d = e9bVar.b;
        double d2 = e9bVar.d;
        TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather = this.b;
        TL_stories.MediaAreaCoordinates mediaAreaCoordinates = tL_mediaAreaWeather.coordinates;
        float f2 = (float) (((mediaAreaCoordinates.x * d2) / 100.0d) + d);
        double d3 = e9bVar.c;
        double d4 = e9bVar.e;
        float f3 = (float) (((mediaAreaCoordinates.y * d4) / 100.0d) + d3);
        float f4 = (float) ((d2 * mediaAreaCoordinates.w) / 100.0d);
        float f5 = (float) ((d4 * mediaAreaCoordinates.h) / 100.0d);
        canvas.save();
        canvas.translate(f2, f3);
        c9b c9bVar = this.a;
        float min = Math.min(f4 / ((c9bVar.getWidthInternal() - c9bVar.getPaddingLeft()) - c9bVar.getPaddingRight()), f5 / ((c9bVar.getHeightInternal() - c9bVar.getPaddingTop()) - c9bVar.getPaddingBottom()));
        canvas.scale(min, min);
        double d5 = tL_mediaAreaWeather.coordinates.rotation;
        if (d5 != 0.0d) {
            canvas.rotate((float) d5);
        }
        canvas.translate(((-r2) / 2.0f) - c9bVar.getPaddingLeft(), ((-r3) / 2.0f) - c9bVar.getPaddingTop());
        c9bVar.a(canvas);
        canvas.restore();
    }

    @Override // defpackage.a9b
    public final void b(boolean z) {
        c9b c9bVar = this.a;
        if (!z) {
            c9bVar.L = false;
            c9bVar.r.K();
            c9bVar.s.K();
        } else {
            c9bVar.L = true;
            if (c9bVar.M) {
                c9bVar.s.I();
            } else {
                c9bVar.r.I();
            }
        }
    }

    @Override // defpackage.a9b
    public final void c(View view) {
        this.c = view;
    }
}

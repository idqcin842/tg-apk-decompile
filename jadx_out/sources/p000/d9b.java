package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d9b extends a9b {

    /* renamed from: a */
    public final c9b f12076a;

    /* renamed from: b */
    public final TL_stories.TL_mediaAreaWeather f12077b;

    /* renamed from: c */
    public View f12078c;

    /* renamed from: d */
    public final /* synthetic */ e9b f12079d;

    public d9b(e9b e9bVar, TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather) {
        this.f12079d = e9bVar;
        this.f12077b = tL_mediaAreaWeather;
        ptc ptcVar = new ptc();
        ptcVar.f58001c = tL_mediaAreaWeather.emoji;
        ptcVar.f58002d = (float) tL_mediaAreaWeather.temperature_c;
        c9b c9bVar = new c9b(this, AbstractApplicationC1159a.f50188b, AbstractC1097nl.f46117p);
        this.f12076a = c9bVar;
        c9bVar.setMaxWidth(AbstractC1097nl.f46119q.x);
        c9bVar.setIsVideo(false);
        c9bVar.m21591d(e7c.f14729t0, ptcVar.f58001c);
        c9bVar.setText(ptcVar.m22169a());
        c9bVar.m21592e(3, tL_mediaAreaWeather.color);
        c9bVar.m21593f();
    }

    @Override // p000.a9b
    /* renamed from: a */
    public final void mo627a(Canvas canvas, float f) {
        e9b e9bVar = this.f12079d;
        double d = e9bVar.f14974b;
        double d2 = e9bVar.f14976d;
        TL_stories.TL_mediaAreaWeather tL_mediaAreaWeather = this.f12077b;
        TL_stories.MediaAreaCoordinates mediaAreaCoordinates = tL_mediaAreaWeather.coordinates;
        float f2 = (float) (((mediaAreaCoordinates.f50483x * d2) / 100.0d) + d);
        double d3 = e9bVar.f14975c;
        double d4 = e9bVar.f14977e;
        float f3 = (float) (((mediaAreaCoordinates.f50484y * d4) / 100.0d) + d3);
        float f4 = (float) ((d2 * mediaAreaCoordinates.f50482w) / 100.0d);
        float f5 = (float) ((d4 * mediaAreaCoordinates.f50481h) / 100.0d);
        canvas.save();
        canvas.translate(f2, f3);
        c9b c9bVar = this.f12076a;
        float min = Math.min(f4 / ((c9bVar.getWidthInternal() - c9bVar.getPaddingLeft()) - c9bVar.getPaddingRight()), f5 / ((c9bVar.getHeightInternal() - c9bVar.getPaddingTop()) - c9bVar.getPaddingBottom()));
        canvas.scale(min, min);
        double d5 = tL_mediaAreaWeather.coordinates.rotation;
        if (d5 != 0.0d) {
            canvas.rotate((float) d5);
        }
        canvas.translate(((-r2) / 2.0f) - c9bVar.getPaddingLeft(), ((-r3) / 2.0f) - c9bVar.getPaddingTop());
        c9bVar.m21590a(canvas);
        canvas.restore();
    }

    @Override // p000.a9b
    /* renamed from: b */
    public final void mo628b(boolean z) {
        c9b c9bVar = this.f12076a;
        if (!z) {
            c9bVar.f56543L = false;
            c9bVar.f56558r.m17949K();
            c9bVar.f56559s.m17949K();
        } else {
            c9bVar.f56543L = true;
            if (c9bVar.f56544M) {
                c9bVar.f56559s.m17947I();
            } else {
                c9bVar.f56558r.m17947I();
            }
        }
    }

    @Override // p000.a9b
    /* renamed from: c */
    public final void mo629c(View view) {
        this.f12078c = view;
    }
}

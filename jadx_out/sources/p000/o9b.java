package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class o9b extends l9b {

    /* renamed from: a */
    public final n9b f49849a;

    /* renamed from: b */
    public final yzb f49850b;

    /* renamed from: c */
    public View f49851c;

    /* renamed from: d */
    public final /* synthetic */ p9b f49852d;

    public o9b(p9b p9bVar, yzb yzbVar) {
        this.f49852d = p9bVar;
        this.f49850b = yzbVar;
        uif uifVar = new uif();
        uifVar.f75713c = yzbVar.emoji;
        uifVar.f75714d = (float) yzbVar.temperature_c;
        n9b n9bVar = new n9b(this, AbstractApplicationC1159a.f52044b, AbstractC0361gm.f23078p);
        this.f49849a = n9bVar;
        n9bVar.setMaxWidth(AbstractC0361gm.f23080q.x);
        n9bVar.setIsVideo(false);
        n9bVar.m28803d(sue.f70479w0, uifVar.f75713c);
        n9bVar.setText(uifVar.m29148a());
        n9bVar.m28804e(3, yzbVar.color);
        n9bVar.m28805f();
    }

    @Override // p000.l9b
    /* renamed from: a */
    public final void mo15322a(Canvas canvas, float f) {
        p9b p9bVar = this.f49852d;
        double d = p9bVar.f58487b;
        double d2 = p9bVar.f58489d;
        yzb yzbVar = this.f49850b;
        mzb mzbVar = yzbVar.coordinates;
        float f2 = (float) (((mzbVar.f45436x * d2) / 100.0d) + d);
        double d3 = p9bVar.f58488c;
        double d4 = p9bVar.f58490e;
        float f3 = (float) (((mzbVar.f45437y * d4) / 100.0d) + d3);
        float f4 = (float) ((d2 * mzbVar.f45435w) / 100.0d);
        float f5 = (float) ((d4 * mzbVar.f45434h) / 100.0d);
        canvas.save();
        canvas.translate(f2, f3);
        n9b n9bVar = this.f49849a;
        float min = Math.min(f4 / ((n9bVar.getWidthInternal() - n9bVar.getPaddingLeft()) - n9bVar.getPaddingRight()), f5 / ((n9bVar.getHeightInternal() - n9bVar.getPaddingTop()) - n9bVar.getPaddingBottom()));
        canvas.scale(min, min);
        double d5 = yzbVar.coordinates.rotation;
        if (d5 != 0.0d) {
            canvas.rotate((float) d5);
        }
        canvas.translate(((-r2) / 2.0f) - n9bVar.getPaddingLeft(), ((-r3) / 2.0f) - n9bVar.getPaddingTop());
        n9bVar.m28802a(canvas);
        canvas.restore();
    }

    @Override // p000.l9b
    /* renamed from: b */
    public final void mo15323b(boolean z) {
        n9b n9bVar = this.f49849a;
        if (!z) {
            n9bVar.f75072O = false;
            n9bVar.f75087r.m18883J();
            n9bVar.f75088s.m18883J();
        } else {
            n9bVar.f75072O = true;
            if (n9bVar.f75073P) {
                n9bVar.f75088s.m18881H();
            } else {
                n9bVar.f75087r.m18881H();
            }
        }
    }

    @Override // p000.l9b
    /* renamed from: c */
    public final void mo15324c(View view) {
        this.f49851c = view;
    }
}

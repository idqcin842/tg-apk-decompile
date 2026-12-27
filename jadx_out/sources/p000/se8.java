package p000;

import android.graphics.Canvas;
import android.view.View;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class se8 {

    /* renamed from: a */
    public final ImageReceiver f66461a = new ImageReceiver(null);

    /* renamed from: a */
    public void mo840a(View view) {
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17995p0(view);
        imageReceiver.m17947I();
    }

    /* renamed from: b */
    public void mo841b() {
        this.f66461a.m17949K();
    }

    /* renamed from: c */
    public void mo842c(Canvas canvas, int i, int i2) {
        ImageReceiver imageReceiver = this.f66461a;
        imageReceiver.m17981i0(0.0f, 0.0f, i, i2);
        imageReceiver.m17979h(canvas, null);
    }
}

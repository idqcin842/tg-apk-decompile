package defpackage;

import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ila {
    public float a;
    public float b;
    public float c;
    public float d;
    public long e;
    public float f;
    public final /* synthetic */ jla g;

    public ila(jla jlaVar) {
        this.g = jlaVar;
    }

    public final void a(long j, boolean z) {
        jla jlaVar = this.g;
        RectF rectF = jlaVar.a;
        l0d l0dVar = Utilities.c;
        this.e = j + 2000 + l0dVar.nextInt(1000);
        RectF rectF2 = z ? jlaVar.b : rectF;
        float abs = Math.abs(((int) l0dVar.nextLong()) % rectF2.width()) + rectF2.left;
        float abs2 = Math.abs(((int) l0dVar.nextLong()) % rectF2.height()) + rectF2.top;
        this.a = abs;
        this.b = abs2;
        double atan2 = Math.atan2(abs - rectF.centerX(), this.b - rectF.centerY());
        this.c = (float) Math.sin(atan2);
        this.d = (float) Math.cos(atan2);
        l0dVar.nextInt(50);
        this.f = 0.0f;
    }
}

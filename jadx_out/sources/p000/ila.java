package p000;

import android.graphics.RectF;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ila {

    /* renamed from: a */
    public float f30324a;

    /* renamed from: b */
    public float f30325b;

    /* renamed from: c */
    public float f30326c;

    /* renamed from: d */
    public float f30327d;

    /* renamed from: e */
    public long f30328e;

    /* renamed from: f */
    public float f30329f;

    /* renamed from: g */
    public final /* synthetic */ jla f30330g;

    public ila(jla jlaVar) {
        this.f30330g = jlaVar;
    }

    /* renamed from: a */
    public final void m11821a(long j, boolean z) {
        jla jlaVar = this.f30330g;
        RectF rectF = jlaVar.f34514a;
        l0d l0dVar = Utilities.f50153c;
        this.f30328e = j + 2000 + l0dVar.nextInt(1000);
        RectF rectF2 = z ? jlaVar.f34515b : rectF;
        float abs = Math.abs(((int) l0dVar.nextLong()) % rectF2.width()) + rectF2.left;
        float abs2 = Math.abs(((int) l0dVar.nextLong()) % rectF2.height()) + rectF2.top;
        this.f30324a = abs;
        this.f30325b = abs2;
        double atan2 = Math.atan2(abs - rectF.centerX(), this.f30325b - rectF.centerY());
        this.f30326c = (float) Math.sin(atan2);
        this.f30327d = (float) Math.cos(atan2);
        l0dVar.nextInt(50);
        this.f30329f = 0.0f;
    }
}

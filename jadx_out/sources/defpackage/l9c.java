package defpackage;

import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l9c extends ImageReceiver {
    public final /* synthetic */ m9c K1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l9c(m9c m9cVar) {
        super(null);
        this.K1 = m9cVar;
    }

    @Override // org.telegram.messenger.ImageReceiver, defpackage.km
    public final void invalidate() {
        this.K1.invalidate();
    }
}

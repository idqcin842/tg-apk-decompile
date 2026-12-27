package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zu1 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f91448a;

    /* renamed from: b */
    public final /* synthetic */ rjc f91449b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zu1(Context context, rjc rjcVar, byte b) {
        super(context);
        this.f91448a = b;
        this.f91449b = rjcVar;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f91448a) {
            case 0:
                super.setAlpha(f);
                this.f91449b.setLanguagePillAlpha(f);
                break;
            default:
                super.setAlpha(f);
                this.f91449b.setPillAlpha(f);
                break;
        }
    }
}

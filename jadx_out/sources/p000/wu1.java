package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class wu1 extends View {

    /* renamed from: a */
    public final /* synthetic */ byte f83903a;

    /* renamed from: b */
    public final /* synthetic */ y8f f83904b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wu1(Context context, y8f y8fVar, byte b) {
        super(context);
        this.f83903a = b;
        this.f83904b = y8fVar;
    }

    @Override // android.view.View
    public final void setAlpha(float f) {
        switch (this.f83903a) {
            case 0:
                super.setAlpha(f);
                this.f83904b.setLanguagePillAlpha(f);
                break;
            default:
                super.setAlpha(f);
                this.f83904b.setPillAlpha(f);
                break;
        }
    }
}

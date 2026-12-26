package defpackage;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class c9b extends p96 {
    public final /* synthetic */ d9b S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c9b(d9b d9bVar, Context context, float f) {
        super(context, f);
        this.S = d9bVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        View view = this.S.c;
        if (view != null) {
            view.invalidate();
        }
    }
}

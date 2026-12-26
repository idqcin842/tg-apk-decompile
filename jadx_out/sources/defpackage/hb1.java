package defpackage;

import android.content.Context;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb1 extends EditTextBoldCursor {
    public final /* synthetic */ byte N1;
    public final /* synthetic */ ib1 O1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hb1(ib1 ib1Var, Context context, byte b) {
        super(context);
        this.N1 = b;
        this.O1 = ib1Var;
    }

    @Override // org.telegram.ui.Components.EditTextBoldCursor
    public final ckb getResourcesProvider() {
        byte b = this.N1;
        ib1 ib1Var = this.O1;
        switch (b) {
        }
        return ib1Var.d;
    }
}

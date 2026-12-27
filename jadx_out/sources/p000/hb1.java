package p000;

import android.content.Context;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb1 extends EditTextBoldCursor {

    /* renamed from: N1 */
    public final /* synthetic */ byte f26417N1;

    /* renamed from: O1 */
    public final /* synthetic */ ib1 f26418O1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hb1(ib1 ib1Var, Context context, byte b) {
        super(context);
        this.f26417N1 = b;
        this.f26418O1 = ib1Var;
    }

    @Override // org.telegram.p006ui.Components.EditTextBoldCursor
    public final ckb getResourcesProvider() {
        byte b = this.f26417N1;
        ib1 ib1Var = this.f26418O1;
        switch (b) {
        }
        return ib1Var.f29590d;
    }
}

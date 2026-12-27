package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class l6a implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_authorization f38538a;

    /* renamed from: b */
    public final /* synthetic */ r6a f38539b;

    public l6a(r6a r6aVar, TLRPC.TL_authorization tL_authorization) {
        this.f38539b = r6aVar;
        this.f38538a = tL_authorization;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f38539b.m23331y0(this.f38538a.country);
        return true;
    }
}

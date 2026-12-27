package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n6a implements View.OnLongClickListener {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_authorization f44578a;

    /* renamed from: b */
    public final /* synthetic */ r6a f44579b;

    public n6a(r6a r6aVar, TLRPC.TL_authorization tL_authorization) {
        this.f44579b = r6aVar;
        this.f44578a = tL_authorization;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f44579b.m23331y0(this.f44578a.country);
        return true;
    }
}

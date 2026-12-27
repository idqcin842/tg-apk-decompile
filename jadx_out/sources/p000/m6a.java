package p000;

import android.view.View;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m6a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_authorization f41361a;

    /* renamed from: b */
    public final /* synthetic */ r6a f41362b;

    public m6a(r6a r6aVar, TLRPC.TL_authorization tL_authorization) {
        this.f41362b = r6aVar;
        this.f41361a = tL_authorization;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f41362b.m23331y0(this.f41361a.f50299ip);
    }
}

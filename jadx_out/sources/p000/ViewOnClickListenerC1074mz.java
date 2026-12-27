package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mz */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1074mz implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f43834a;

    /* renamed from: b */
    public final /* synthetic */ Context f43835b;

    /* renamed from: c */
    public final /* synthetic */ ckb f43836c;

    public /* synthetic */ ViewOnClickListenerC1074mz(Context context, ckb ckbVar, byte b) {
        this.f43834a = b;
        this.f43835b = context;
        this.f43836c = ckbVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f43834a) {
            case 0:
                new jva(this.f43835b, this.f43836c).show();
                break;
            case 1:
                new jva(this.f43835b, this.f43836c).show();
                break;
            case 2:
                new jva(this.f43835b, this.f43836c).show();
                break;
            default:
                new jva(this.f43835b, this.f43836c).show();
                break;
        }
    }
}

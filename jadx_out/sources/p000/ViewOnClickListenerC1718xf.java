package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xf */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1718xf implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f85782a;

    /* renamed from: b */
    public final /* synthetic */ ioc f85783b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f85784c;

    /* renamed from: d */
    public final /* synthetic */ AlertDialog$Builder f85785d;

    public /* synthetic */ ViewOnClickListenerC1718xf(ioc iocVar, AbstractC1224e abstractC1224e, AlertDialog$Builder alertDialog$Builder, byte b) {
        this.f85782a = b;
        this.f85783b = iocVar;
        this.f85784c = abstractC1224e;
        this.f85785d = alertDialog$Builder;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f85782a;
        AlertDialog$Builder alertDialog$Builder = this.f85785d;
        AbstractC1224e abstractC1224e = this.f85784c;
        ioc iocVar = this.f85783b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar.f30950id);
                if (abstractC1224e.getMessagesController().m25553C(bundle, abstractC1224e, null, null)) {
                    abstractC1224e.presentFragment(new ProfileActivity(bundle, null));
                }
                alertDialog$Builder.f52302a.f78595M0.run();
                break;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", iocVar.f30950id);
                if (abstractC1224e.getMessagesController().m25553C(bundle2, abstractC1224e, null, null)) {
                    abstractC1224e.presentFragment(new ProfileActivity(bundle2, null));
                }
                alertDialog$Builder.f52302a.f78595M0.run();
                break;
        }
    }
}

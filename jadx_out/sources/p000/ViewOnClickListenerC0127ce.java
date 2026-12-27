package p000;

import android.os.Bundle;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ce */
/* loaded from: classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC0127ce implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f8172a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.User f8173b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f8174c;

    /* renamed from: d */
    public final /* synthetic */ AlertDialog$Builder f8175d;

    public /* synthetic */ ViewOnClickListenerC0127ce(TLRPC.User user, AbstractC1227e abstractC1227e, AlertDialog$Builder alertDialog$Builder, byte b) {
        this.f8172a = b;
        this.f8173b = user;
        this.f8174c = abstractC1227e;
        this.f8175d = alertDialog$Builder;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f8172a;
        AlertDialog$Builder alertDialog$Builder = this.f8175d;
        AbstractC1227e abstractC1227e = this.f8174c;
        TLRPC.User user = this.f8173b;
        switch (b) {
            case 0:
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", user.f50426id);
                if (abstractC1227e.getMessagesController().m5144C(bundle, abstractC1227e, null, null)) {
                    abstractC1227e.presentFragment(new ProfileActivity(bundle, null));
                }
                alertDialog$Builder.f50649a.f66203J0.run();
                break;
            default:
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", user.f50426id);
                if (abstractC1227e.getMessagesController().m5144C(bundle2, abstractC1227e, null, null)) {
                    abstractC1227e.presentFragment(new ProfileActivity(bundle2, null));
                }
                alertDialog$Builder.f50649a.f66203J0.run();
                break;
        }
    }
}

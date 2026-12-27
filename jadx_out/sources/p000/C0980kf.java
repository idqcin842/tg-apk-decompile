package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kf */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0980kf implements InterfaceC1423pd {

    /* renamed from: a */
    public final /* synthetic */ byte f36675a;

    /* renamed from: b */
    public final /* synthetic */ String f36676b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f36677c;

    public /* synthetic */ C0980kf(byte b, String str, AbstractC1227e abstractC1227e) {
        this.f36675a = b;
        this.f36676b = str;
        this.f36677c = abstractC1227e;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f36675a;
        AbstractC1227e abstractC1227e = this.f36677c;
        String str = this.f36676b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.intent.action.VIEW", Uri.fromParts("sms", str, null));
                    intent.putExtra("sms_body", vs2.m28531r(abstractC1227e.getCurrentAccount()).m28561s(1));
                    abstractC1227e.getParentActivity().startActivityForResult(intent, 500);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            default:
                try {
                    abstractC1227e.getParentActivity().startActivityForResult(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + str)), 500);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                }
        }
    }
}

package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zf0 {

    /* renamed from: a */
    public final Object f93275a;

    /* renamed from: b */
    public volatile Object f93276b;

    /* renamed from: c */
    public volatile Object f93277c;

    public /* synthetic */ zf0(Object obj) {
        this.f93275a = obj;
    }

    /* renamed from: a */
    public final boolean m34062a() {
        try {
            Context context = (Context) this.f93275a;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            c7g.m3227i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}

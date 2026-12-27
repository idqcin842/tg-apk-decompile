package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class df0 {

    /* renamed from: a */
    public final Object f12449a;

    /* renamed from: b */
    public volatile Object f12450b;

    /* renamed from: c */
    public volatile Object f12451c;

    public /* synthetic */ df0(Object obj) {
        this.f12449a = obj;
    }

    /* renamed from: a */
    public final boolean m5576a() {
        try {
            Context context = (Context) this.f12449a;
            return context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false);
        } catch (Exception e) {
            uhd.m26591i("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
            return false;
        }
    }
}

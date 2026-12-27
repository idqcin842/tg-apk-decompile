package p000;

import android.content.Context;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class te4 {

    /* renamed from: a */
    public final String f70087a;

    /* renamed from: b */
    public final String f70088b;

    /* renamed from: c */
    public final String f70089c;

    /* renamed from: d */
    public final String f70090d;

    /* renamed from: e */
    public final String f70091e;

    /* renamed from: f */
    public final String f70092f;

    /* renamed from: g */
    public final String f70093g;

    /* renamed from: h */
    public final String f70094h;

    public te4(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = o9b.f48323a;
        vqe.m27776j("ApplicationId must be set.", !(str == null || str.trim().isEmpty()));
        this.f70088b = str;
        this.f70087a = str2;
        this.f70089c = str3;
        this.f70090d = str4;
        this.f70091e = str5;
        this.f70092f = str6;
        this.f70093g = str7;
        this.f70094h = str8;
    }

    /* renamed from: a */
    public static te4 m25690a(Context context) {
        mx4 mx4Var = new mx4(context);
        String m15999m0 = mx4Var.m15999m0("google_app_id");
        if (TextUtils.isEmpty(m15999m0)) {
            return null;
        }
        return new te4(m15999m0, mx4Var.m15999m0("google_api_key"), mx4Var.m15999m0("firebase_database_url"), mx4Var.m15999m0("ga_trackingId"), mx4Var.m15999m0("gcm_defaultSenderId"), mx4Var.m15999m0("google_storage_bucket"), mx4Var.m15999m0("recaptcha_site_key"), mx4Var.m15999m0("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof te4)) {
            return false;
        }
        te4 te4Var = (te4) obj;
        return Objects.equals(this.f70088b, te4Var.f70088b) && Objects.equals(this.f70087a, te4Var.f70087a) && Objects.equals(this.f70089c, te4Var.f70089c) && Objects.equals(this.f70090d, te4Var.f70090d) && Objects.equals(this.f70091e, te4Var.f70091e) && Objects.equals(this.f70092f, te4Var.f70092f) && Objects.equals(this.f70093g, te4Var.f70093g) && Objects.equals(this.f70094h, te4Var.f70094h);
    }

    public final int hashCode() {
        return Objects.hash(this.f70088b, this.f70087a, this.f70089c, this.f70090d, this.f70091e, this.f70092f, this.f70093g, this.f70094h);
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m26495m(this.f70088b, "applicationId");
        ud5Var.m26495m(this.f70087a, "apiKey");
        ud5Var.m26495m(this.f70089c, "databaseUrl");
        ud5Var.m26495m(this.f70091e, "gcmSenderId");
        ud5Var.m26495m(this.f70092f, "storageBucket");
        ud5Var.m26495m(this.f70093g, "recaptchaSiteKey");
        ud5Var.m26495m(this.f70094h, "projectId");
        return ud5Var.toString();
    }
}

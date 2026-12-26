package defpackage;

import android.content.Context;
import android.text.TextUtils;
import j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class te4 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public te4(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = o9b.a;
        vqe.j("ApplicationId must be set.", !(str == null || str.trim().isEmpty()));
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public static te4 a(Context context) {
        mx4 mx4Var = new mx4(context);
        String m0 = mx4Var.m0("google_app_id");
        if (TextUtils.isEmpty(m0)) {
            return null;
        }
        return new te4(m0, mx4Var.m0("google_api_key"), mx4Var.m0("firebase_database_url"), mx4Var.m0("ga_trackingId"), mx4Var.m0("gcm_defaultSenderId"), mx4Var.m0("google_storage_bucket"), mx4Var.m0("recaptcha_site_key"), mx4Var.m0("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof te4)) {
            return false;
        }
        te4 te4Var = (te4) obj;
        return Objects.equals(this.b, te4Var.b) && Objects.equals(this.a, te4Var.a) && Objects.equals(this.c, te4Var.c) && Objects.equals(this.d, te4Var.d) && Objects.equals(this.e, te4Var.e) && Objects.equals(this.f, te4Var.f) && Objects.equals(this.g, te4Var.g) && Objects.equals(this.h, te4Var.h);
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.a, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final String toString() {
        ud5 ud5Var = new ud5(this);
        ud5Var.m(this.b, "applicationId");
        ud5Var.m(this.a, "apiKey");
        ud5Var.m(this.c, "databaseUrl");
        ud5Var.m(this.e, "gcmSenderId");
        ud5Var.m(this.f, "storageBucket");
        ud5Var.m(this.g, "recaptchaSiteKey");
        ud5Var.m(this.h, "projectId");
        return ud5Var.toString();
    }
}

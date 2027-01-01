package p000;

import android.content.Context;
import android.text.TextUtils;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class og4 {

    /* renamed from: a */
    public final String f50778a;

    /* renamed from: b */
    public final String f50779b;

    /* renamed from: c */
    public final String f50780c;

    /* renamed from: d */
    public final String f50781d;

    /* renamed from: e */
    public final String f50782e;

    /* renamed from: f */
    public final String f50783f;

    /* renamed from: g */
    public final String f50784g;

    /* renamed from: h */
    public final String f50785h;

    public og4(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        int i = aab.f1060a;
        chh.m3699j("ApplicationId must be set.", !(str == null || str.trim().isEmpty()));
        this.f50779b = str;
        this.f50778a = str2;
        this.f50780c = str3;
        this.f50781d = str4;
        this.f50782e = str5;
        this.f50783f = str6;
        this.f50784g = str7;
        this.f50785h = str8;
    }

    /* renamed from: a */
    public static og4 m18597a(Context context) {
        uq9 uq9Var = new uq9(context);
        String m29307U = uq9Var.m29307U("google_app_id");
        if (TextUtils.isEmpty(m29307U)) {
            return null;
        }
        return new og4(m29307U, uq9Var.m29307U("google_api_key"), uq9Var.m29307U("firebase_database_url"), uq9Var.m29307U("ga_trackingId"), uq9Var.m29307U("gcm_defaultSenderId"), uq9Var.m29307U("google_storage_bucket"), uq9Var.m29307U("recaptcha_site_key"), uq9Var.m29307U("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof og4)) {
            return false;
        }
        og4 og4Var = (og4) obj;
        return Objects.equals(this.f50779b, og4Var.f50779b) && Objects.equals(this.f50778a, og4Var.f50778a) && Objects.equals(this.f50780c, og4Var.f50780c) && Objects.equals(this.f50781d, og4Var.f50781d) && Objects.equals(this.f50782e, og4Var.f50782e) && Objects.equals(this.f50783f, og4Var.f50783f) && Objects.equals(this.f50784g, og4Var.f50784g) && Objects.equals(this.f50785h, og4Var.f50785h);
    }

    public final int hashCode() {
        return Objects.hash(this.f50779b, this.f50778a, this.f50780c, this.f50781d, this.f50782e, this.f50783f, this.f50784g, this.f50785h);
    }

    public final String toString() {
        s14 s14Var = new s14(this);
        s14Var.m26555i(this.f50779b, "applicationId");
        s14Var.m26555i(this.f50778a, "apiKey");
        s14Var.m26555i(this.f50780c, "databaseUrl");
        s14Var.m26555i(this.f50782e, "gcmSenderId");
        s14Var.m26555i(this.f50783f, "storageBucket");
        s14Var.m26555i(this.f50784g, "recaptchaSiteKey");
        s14Var.m26555i(this.f50785h, "projectId");
        return s14Var.toString();
    }
}

package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mx2 extends uw2 {
    public final String d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public mx2(java.lang.String r9) {
        /*
            r8 = this;
            r9.getClass()
            java.lang.String r0 = "displayName"
            r1 = 0
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: java.lang.Exception -> L67
            r2.<init>(r9)     // Catch: java.lang.Exception -> L67
            java.lang.String r3 = "user"
            org.json.JSONObject r2 = r2.getJSONObject(r3)     // Catch: java.lang.Exception -> L67
            java.lang.String r3 = "name"
            java.lang.String r3 = r2.getString(r3)     // Catch: java.lang.Exception -> L67
            boolean r4 = r2.isNull(r0)     // Catch: java.lang.Exception -> L67
            if (r4 == 0) goto L1f
            r0 = r1
            goto L23
        L1f:
            java.lang.String r0 = r2.getString(r0)     // Catch: java.lang.Exception -> L67
        L23:
            sw2 r2 = new sw2     // Catch: java.lang.Exception -> L67
            r3.getClass()     // Catch: java.lang.Exception -> L67
            r4 = 0
            r2.<init>(r3, r0, r4)     // Catch: java.lang.Exception -> L67
            android.os.Bundle r0 = new android.os.Bundle
            r0.<init>()
            java.lang.String r3 = "androidx.credentials.BUNDLE_KEY_SUBTYPE"
            java.lang.String r4 = "androidx.credentials.BUNDLE_VALUE_SUBTYPE_CREATE_PUBLIC_KEY_CREDENTIAL_REQUEST"
            r0.putString(r3, r4)
            java.lang.String r5 = "androidx.credentials.BUNDLE_KEY_REQUEST_JSON"
            r0.putString(r5, r9)
            java.lang.String r6 = "androidx.credentials.BUNDLE_KEY_CLIENT_DATA_HASH"
            r0.putByteArray(r6, r1)
            android.os.Bundle r7 = new android.os.Bundle
            r7.<init>()
            r7.putString(r3, r4)
            r7.putString(r5, r9)
            r7.putByteArray(r6, r1)
            r8.<init>(r0, r7, r2)
            r8.d = r9
            int r8 = r9.length()
            if (r8 == 0) goto L61
            org.json.JSONObject r8 = new org.json.JSONObject     // Catch: java.lang.Exception -> L61
            r8.<init>(r9)     // Catch: java.lang.Exception -> L61
            return
        L61:
            java.lang.String r8 = "requestJson must not be empty, and must be a valid JSON"
            defpackage.ix5.k(r8)
            throw r1
        L67:
            java.lang.String r8 = "user.name must be defined in requestJson"
            defpackage.ix5.k(r8)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mx2.<init>(java.lang.String):void");
    }
}

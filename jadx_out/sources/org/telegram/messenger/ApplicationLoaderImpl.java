package org.telegram.messenger;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;
import org.json.JSONObject;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.tgnet.TLRPC;
import p000.ap9;
import p000.b84;
import p000.e7c;
import p000.f84;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ApplicationLoaderImpl extends AbstractApplicationC1159a {

    /* renamed from: L */
    public static final /* synthetic */ int f49836L = 0;

    @Override // org.telegram.messenger.AbstractApplicationC1159a
    /* renamed from: b */
    public final boolean mo17930b(JSONObject jSONObject) {
        try {
            if (!"SMSJOB".equals(jSONObject.getString("loc_key"))) {
                return false;
            }
            ap9.m1660e(e7c.f14729t0).m1670j(jSONObject.getJSONObject(GroupCallEngine.NAME_CUSTOM).getString("job_id"));
            return true;
        } catch (Exception e) {
            f84.m7252g(e);
            return false;
        }
    }

    @Override // org.telegram.messenger.AbstractApplicationC1159a
    /* renamed from: t */
    public final boolean mo17931t(Activity activity, TLRPC.Document document) {
        boolean z = false;
        try {
            b84.m2465s(null, document);
            b84.m2447H(e7c.f14729t0);
            File m2451L = b84.m2451L(document, null, true, true);
            z = m2451L.exists();
            if (z) {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setFlags(1);
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractApplicationC1159a.m18176d();
                    intent.setDataAndType(FileProvider.m1422c(activity, "org.telegram.messenger.web.provider", m2451L), "application/vnd.android.package-archive");
                } else {
                    intent.setDataAndType(Uri.fromFile(m2451L), "application/vnd.android.package-archive");
                }
                try {
                    activity.startActivityForResult(intent, 500);
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        return z;
    }
}

package org.telegram.messenger;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import defpackage.ap9;
import defpackage.b84;
import defpackage.e7c;
import defpackage.f84;
import java.io.File;
import org.json.JSONObject;
import org.telegram.messenger.voip.GroupCallEngine;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ApplicationLoaderImpl extends a {
    public static final /* synthetic */ int L = 0;

    @Override // org.telegram.messenger.a
    public final boolean b(JSONObject jSONObject) {
        try {
            if (!"SMSJOB".equals(jSONObject.getString("loc_key"))) {
                return false;
            }
            ap9.e(e7c.t0).j(jSONObject.getJSONObject(GroupCallEngine.NAME_CUSTOM).getString("job_id"));
            return true;
        } catch (Exception e) {
            f84.g(e);
            return false;
        }
    }

    @Override // org.telegram.messenger.a
    public final boolean t(Activity activity, TLRPC.Document document) {
        boolean z = false;
        try {
            b84.s(null, document);
            b84.H(e7c.t0);
            File L2 = b84.L(document, null, true, true);
            z = L2.exists();
            if (z) {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setFlags(1);
                if (Build.VERSION.SDK_INT >= 24) {
                    a.d();
                    intent.setDataAndType(FileProvider.c(activity, "org.telegram.messenger.web.provider", L2), "application/vnd.android.package-archive");
                } else {
                    intent.setDataAndType(Uri.fromFile(L2), "application/vnd.android.package-archive");
                }
                try {
                    activity.startActivityForResult(intent, 500);
                } catch (Exception e) {
                    f84.g(e);
                }
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
        return z;
    }
}

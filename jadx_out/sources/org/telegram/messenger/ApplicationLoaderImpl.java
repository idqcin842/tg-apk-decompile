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
import p000.fq9;
import p000.q94;
import p000.sue;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ApplicationLoaderImpl extends AbstractApplicationC1159a {

    /* renamed from: O */
    public static final /* synthetic */ int f51697O = 0;

    @Override // org.telegram.messenger.AbstractApplicationC1159a
    /* renamed from: b */
    public final boolean mo18865b(JSONObject jSONObject) {
        try {
            if (!"SMSJOB".equals(jSONObject.getString("loc_key"))) {
                return false;
            }
            fq9.m7361e(sue.f70479w0).m7371j(jSONObject.getJSONObject(GroupCallEngine.NAME_CUSTOM).getString("job_id"));
            return true;
        } catch (Exception e) {
            u94.m28732g(e);
            return false;
        }
    }

    @Override // org.telegram.messenger.AbstractApplicationC1159a
    /* renamed from: t */
    public final boolean mo18866t(Activity activity, TLRPC.Document document) {
        boolean z = false;
        try {
            q94.m24565t(null, document);
            q94.m24547I(sue.f70479w0);
            File m24551M = q94.m24551M(document, null, true, true);
            z = m24551M.exists();
            if (z) {
                Intent intent = new Intent("android.intent.action.VIEW");
                intent.setFlags(1);
                if (Build.VERSION.SDK_INT >= 24) {
                    AbstractApplicationC1159a.m19105d();
                    intent.setDataAndType(FileProvider.m1157c(activity, "org.telegram.messenger.web.provider", m24551M), "application/vnd.android.package-archive");
                } else {
                    intent.setDataAndType(Uri.fromFile(m24551M), "application/vnd.android.package-archive");
                }
                try {
                    activity.startActivityForResult(intent, 500);
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        return z;
    }
}

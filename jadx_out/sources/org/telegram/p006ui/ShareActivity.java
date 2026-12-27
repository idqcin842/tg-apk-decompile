package org.telegram.p006ui;

import android.app.Activity;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.a88;
import p000.e7c;
import p000.f84;
import p000.saa;
import p000.w07;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ShareActivity extends Activity {

    /* renamed from: b */
    public static final /* synthetic */ int f54136b = 0;

    /* renamed from: a */
    public saa f54137a;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m18191u();
        AbstractC1097nl.m16820v(this, getResources().getConfiguration());
        AbstractC1097nl.m16814t3(getWindow());
        requestWindowFeature(1);
        setTheme(R.style.Theme_TMessages_Transparent);
        super.onCreate(bundle);
        setContentView(new View(this), new ViewGroup.LayoutParams(-1, -1));
        Intent intent = getIntent();
        if (intent == null || !"android.intent.action.VIEW".equals(intent.getAction()) || intent.getData() == null) {
            finish();
            return;
        }
        Uri data = intent.getData();
        String scheme = data.getScheme();
        String uri = data.toString();
        String queryParameter = data.getQueryParameter("hash");
        if (!"tgb".equals(scheme) || !uri.toLowerCase().startsWith("tgb://share_game_score") || TextUtils.isEmpty(queryParameter)) {
            finish();
            return;
        }
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("botshare", 0);
        String string = sharedPreferences.getString(queryParameter + "_m", null);
        if (TextUtils.isEmpty(string)) {
            finish();
            return;
        }
        SerializedData serializedData = new SerializedData(Utilities.m18167v(string));
        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        if (TLdeserialize == null) {
            finish();
            return;
        }
        TLdeserialize.readAttachPath(serializedData, 0L);
        serializedData.cleanup();
        String string2 = sharedPreferences.getString(queryParameter + "_link", null);
        w07 w07Var = new w07(e7c.f14729t0, TLdeserialize, false, true);
        w07Var.f78764k.with_my_score = true;
        try {
            saa m24326B0 = saa.m24326B0(this, w07Var, null, false, string2);
            this.f54137a = m24326B0;
            m24326B0.setCanceledOnTouchOutside(true);
            this.f54137a.setOnDismissListener(new a88(this, (byte) 9));
            this.f54137a.show();
        } catch (Exception e) {
            f84.m7252g(e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        try {
            saa saaVar = this.f54137a;
            if (saaVar == null || !saaVar.isShowing()) {
                return;
            }
            this.f54137a.dismiss();
            this.f54137a = null;
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }
}

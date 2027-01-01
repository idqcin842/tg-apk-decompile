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
import p000.AbstractC0361gm;
import p000.h27;
import p000.s98;
import p000.sue;
import p000.tba;
import p000.u94;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ShareActivity extends Activity {

    /* renamed from: b */
    public static final /* synthetic */ int f56010b = 0;

    /* renamed from: a */
    public tba f56011a;

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        AbstractApplicationC1159a.m19120u();
        AbstractC0361gm.m8975v(this, getResources().getConfiguration());
        AbstractC0361gm.m8984w3(getWindow());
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
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("botshare", 0);
        String string = sharedPreferences.getString(queryParameter + "_m", null);
        if (TextUtils.isEmpty(string)) {
            finish();
            return;
        }
        SerializedData serializedData = new SerializedData(Utilities.m19097w(string));
        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(serializedData, serializedData.readInt32(false), false);
        if (TLdeserialize == null) {
            finish();
            return;
        }
        TLdeserialize.readAttachPath(serializedData, 0L);
        serializedData.cleanup();
        String string2 = sharedPreferences.getString(queryParameter + "_link", null);
        h27 h27Var = new h27(sue.f70479w0, TLdeserialize, false, true);
        h27Var.f25345k.with_my_score = true;
        try {
            tba m27666C0 = tba.m27666C0(this, h27Var, null, false, string2);
            this.f56011a = m27666C0;
            m27666C0.setCanceledOnTouchOutside(true);
            this.f56011a.setOnDismissListener(new s98(this, (byte) 9));
            this.f56011a.show();
        } catch (Exception e) {
            u94.m28732g(e);
            finish();
        }
    }

    @Override // android.app.Activity
    public final void onPause() {
        super.onPause();
        try {
            tba tbaVar = this.f56011a;
            if (tbaVar == null || !tbaVar.isShowing()) {
                return;
            }
            this.f56011a.dismiss();
            this.f56011a = null;
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}

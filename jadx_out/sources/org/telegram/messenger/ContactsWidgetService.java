package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import p000.C0381h5;
import p000.jg6;
import p000.w7e;
import p000.zs2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ContactsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        zs2 zs2Var = new zs2();
        zs2Var.f94183a = new ArrayList();
        zs2Var.f94189g = new jg6();
        zs2Var.f94184b = applicationContext;
        w7e.m30814Q(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        zs2Var.f94185c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            zs2Var.f94186d = C0381h5.m10088a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        zs2Var.f94190h = sharedPreferences.getBoolean(sb.toString(), false) || zs2Var.f94186d == null;
        return zs2Var;
    }
}

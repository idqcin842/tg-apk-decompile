package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import p000.C0381h5;
import p000.be2;
import p000.jg6;
import p000.w7e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ChatsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        be2 be2Var = new be2();
        be2Var.f5027a = new ArrayList();
        be2Var.f5033g = new jg6();
        be2Var.f5034h = new jg6();
        be2Var.f5028b = applicationContext;
        w7e.m30814Q(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        be2Var.f5029c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            be2Var.f5030d = C0381h5.m10088a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        be2Var.f5035i = sharedPreferences.getBoolean(sb.toString(), false) || be2Var.f5030d == null;
        return be2Var;
    }
}

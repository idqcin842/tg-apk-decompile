package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import defpackage.gkb;
import defpackage.i5;
import defpackage.xd2;
import defpackage.zd6;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ChatsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        xd2 xd2Var = new xd2();
        xd2Var.a = new ArrayList();
        xd2Var.g = new zd6();
        xd2Var.h = new zd6();
        xd2Var.b = applicationContext;
        gkb.S(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        xd2Var.c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            xd2Var.d = i5.a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        xd2Var.i = sharedPreferences.getBoolean(sb.toString(), false) || xd2Var.d == null;
        return xd2Var;
    }
}

package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import defpackage.gkb;
import defpackage.i5;
import defpackage.ys2;
import defpackage.zd6;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ContactsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        ys2 ys2Var = new ys2();
        ys2Var.a = new ArrayList();
        ys2Var.g = new zd6();
        ys2Var.b = applicationContext;
        gkb.S(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        ys2Var.c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            ys2Var.d = i5.a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        ys2Var.h = sharedPreferences.getBoolean(sb.toString(), false) || ys2Var.d == null;
        return ys2Var;
    }
}

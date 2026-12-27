package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import p000.C0418i5;
import p000.gkb;
import p000.xd2;
import p000.zd6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ChatsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        xd2 xd2Var = new xd2();
        xd2Var.f83482a = new ArrayList();
        xd2Var.f83488g = new zd6();
        xd2Var.f83489h = new zd6();
        xd2Var.f83483b = applicationContext;
        gkb.m9570S(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        xd2Var.f83484c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            xd2Var.f83485d = C0418i5.m11387a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        xd2Var.f83490i = sharedPreferences.getBoolean(sb.toString(), false) || xd2Var.f83485d == null;
        return xd2Var;
    }
}

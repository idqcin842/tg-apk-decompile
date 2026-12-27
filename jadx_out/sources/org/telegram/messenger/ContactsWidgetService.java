package org.telegram.messenger;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.widget.RemoteViewsService;
import java.util.ArrayList;
import p000.C0418i5;
import p000.gkb;
import p000.ys2;
import p000.zd6;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ContactsWidgetService extends RemoteViewsService {
    @Override // android.widget.RemoteViewsService
    public final RemoteViewsService.RemoteViewsFactory onGetViewFactory(Intent intent) {
        Context applicationContext = getApplicationContext();
        ys2 ys2Var = new ys2();
        ys2Var.f88160a = new ArrayList();
        ys2Var.f88166g = new zd6();
        ys2Var.f88161b = applicationContext;
        gkb.m9570S(applicationContext);
        int intExtra = intent.getIntExtra("appWidgetId", 0);
        ys2Var.f88162c = intExtra;
        SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("shortcut_widget", 0);
        int i = sharedPreferences.getInt("account" + intExtra, -1);
        if (i >= 0) {
            ys2Var.f88163d = C0418i5.m11387a(i);
        }
        StringBuilder sb = new StringBuilder("deleted");
        sb.append(intExtra);
        ys2Var.f88167h = sharedPreferences.getBoolean(sb.toString(), false) || ys2Var.f88163d == null;
        return ys2Var;
    }
}

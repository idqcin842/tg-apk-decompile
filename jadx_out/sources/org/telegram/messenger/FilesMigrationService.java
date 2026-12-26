package org.telegram.messenger;

import android.app.Activity;
import android.app.Notification;
import android.app.Service;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Environment;
import android.os.IBinder;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import defpackage.ame;
import defpackage.elb;
import defpackage.f84;
import defpackage.gba;
import defpackage.gf3;
import defpackage.gkb;
import defpackage.jza;
import defpackage.n80;
import defpackage.nk;
import defpackage.nl;
import defpackage.op2;
import defpackage.r94;
import defpackage.s76;
import defpackage.s94;
import defpackage.xm7;
import defpackage.yjb;
import defpackage.zc3;
import defpackage.zk7;
import j$.util.stream.Stream;
import java.io.File;
import java.nio.file.Files;
import java.util.ArrayList;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FilesMigrationService extends Service {
    public static boolean c = false;
    public static boolean d = false;
    public static n80 e = null;
    public static boolean f = false;
    public int a;
    public int b;

    public static void a(gf3 gf3Var) {
        boolean z = false;
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("systemConfig", 0);
        if (!Environment.isExternalStorageLegacy() || sharedPreferences.getBoolean("migration_to_scoped_storage_finished", false) || sharedPreferences.getInt("migration_to_scoped_storage_count", 0) >= 5 || f || e != null || d) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (!TextUtils.isEmpty(gba.d0)) {
                ArrayList e1 = nl.e1();
                int size = e1.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    File file = (File) e1.get(i);
                    if (file.getAbsolutePath().startsWith(gba.d0)) {
                        externalStorageDirectory = file;
                        break;
                    }
                    i++;
                }
            }
            c = new File(externalStorageDirectory, "Telegram").exists();
        }
        if (!c) {
            sharedPreferences.edit().putBoolean("migration_to_scoped_storage_finished", true).apply();
            return;
        }
        n80 n80Var = new n80(gf3Var.getParentActivity(), z);
        n80Var.i1 = gf3Var;
        n80Var.setCanceledOnTouchOutside(false);
        Activity parentActivity = gf3Var.getParentActivity();
        LinearLayout l = op2.l(parentActivity, 1);
        jza jzaVar = new jza(parentActivity, n80Var.a);
        jzaVar.setStickerNum(7);
        jzaVar.getImageReceiver().M(1);
        l.addView(jzaVar, ame.t(zk7.Y1, zk7.Y1, 1, 0, 16, 0, 0));
        TextView textView = new TextView(parentActivity);
        textView.setGravity(8388611);
        int i2 = gkb.j5;
        op2.s(textView, i2, null, 1, 20.0f);
        textView.setText(s76.M0(2131748175, null));
        l.addView(textView, ame.d(-1, -2.0f, 0, 21.0f, 30.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(parentActivity);
        textView2.setGravity(8388611);
        textView2.setTextSize(1, 15.0f);
        elb.W(textView2, i2, null);
        textView2.setText(nl.U2(s76.M0(2131748176, null)));
        l.addView(textView2, ame.d(-1, -2.0f, 0, 21.0f, 15.0f, 21.0f, 16.0f));
        TextView textView3 = new TextView(parentActivity);
        textView3.setPadding(nl.M(34.0f), 0, nl.M(34.0f), 0);
        textView3.setGravity(17);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(nl.o());
        textView3.setText(s76.M0(2131748177, null));
        elb.W(textView3, gkb.Hi, null);
        textView3.setBackground(yjb.f(gkb.Di, 6.0f));
        l.addView(textView3, ame.d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
        textView3.setOnClickListener(new zc3(n80Var, (byte) 11));
        ScrollView scrollView = new ScrollView(parentActivity);
        scrollView.addView(l);
        n80Var.N = scrollView;
        e = n80Var;
        n80Var.show();
        f = true;
        sharedPreferences.edit().putInt("migration_to_scoped_storage_count", sharedPreferences.getInt("migration_to_scoped_storage_count", 0) + 1).apply();
    }

    public static int b(File file) {
        File[] listFiles;
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < listFiles.length; i2++) {
            i = listFiles[i2].isDirectory() ? b(listFiles[i2]) + i : i + 1;
        }
        return i;
    }

    public final void c(File file, File file2) {
        Stream convert;
        if (file.exists()) {
            if (file2.exists() || file2.mkdir()) {
                try {
                    convert = Stream.VivifiedWrapper.convert(Files.list(file.toPath()));
                    try {
                        convert.forEach(new r94(this, file2, (byte) 0));
                        convert.close();
                    } finally {
                    }
                } catch (Exception e2) {
                    f84.g(e2);
                }
                try {
                    file.delete();
                } catch (Exception e3) {
                    f84.g(e3);
                }
            }
        }
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return null;
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        xm7.c();
        op2.o();
        Notification build = nk.b(this, xm7.k0).setContentTitle(s76.M0(2131748174, null)).setAutoCancel(false).setSmallIcon(R.drawable.notification).build();
        d = true;
        new s94(this).start();
        try {
            startForeground(zk7.X4, build);
        } catch (Throwable th) {
            f84.g(th);
        }
        return super.onStartCommand(intent, i, i2);
    }

    public final void onTimeout(int i, int i2) {
        f84.b("FilesMigrationService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}

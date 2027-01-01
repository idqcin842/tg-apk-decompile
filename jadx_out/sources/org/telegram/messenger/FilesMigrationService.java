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
import java.io.File;
import java.nio.file.Files;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import p000.AbstractC0323fl;
import p000.AbstractC0361gm;
import p000.gca;
import p000.hb4;
import p000.ib3;
import p000.ib4;
import p000.jb4;
import p000.n90;
import p000.o7e;
import p000.pg3;
import p000.tza;
import p000.u94;
import p000.w7e;
import p000.wo7;
import p000.x96;
import p000.xm7;
import p000.z8e;
import p000.zch;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class FilesMigrationService extends Service {

    /* renamed from: c */
    public static boolean f51703c = false;

    /* renamed from: d */
    public static boolean f51704d = false;

    /* renamed from: e */
    public static n90 f51705e = null;

    /* renamed from: f */
    public static boolean f51706f = false;

    /* renamed from: a */
    public int f51707a;

    /* renamed from: b */
    public int f51708b;

    /* renamed from: a */
    public static void m18871a(pg3 pg3Var) {
        boolean z = false;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("systemConfig", 0);
        if (!Environment.isExternalStorageLegacy() || sharedPreferences.getBoolean("migration_to_scoped_storage_finished", false) || sharedPreferences.getInt("migration_to_scoped_storage_count", 0) >= 5 || f51706f || f51705e != null || f51704d) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (!TextUtils.isEmpty(gca.f21832c0)) {
                ArrayList m8902g1 = AbstractC0361gm.m8902g1();
                int size = m8902g1.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    File file = (File) m8902g1.get(i);
                    if (file.getAbsolutePath().startsWith(gca.f21832c0)) {
                        externalStorageDirectory = file;
                        break;
                    }
                    i++;
                }
            }
            f51703c = new File(externalStorageDirectory, "Telegram").exists();
        }
        if (!f51703c) {
            sharedPreferences.edit().putBoolean("migration_to_scoped_storage_finished", true).apply();
            return;
        }
        n90 n90Var = new n90(pg3Var.getParentActivity(), z);
        n90Var.f46172l1 = pg3Var;
        n90Var.setCanceledOnTouchOutside(false);
        Activity parentActivity = pg3Var.getParentActivity();
        LinearLayout m10330m = hb4.m10330m(parentActivity, 1);
        tza tzaVar = new tza(parentActivity, n90Var.f6389a);
        tzaVar.setStickerNum(7);
        tzaVar.getImageReceiver().m18885L(1);
        m10330m.addView(tzaVar, zch.m34004t(xm7.f86647Y1, xm7.f86647Y1, 1, 0, 16, 0, 0));
        TextView textView = new TextView(parentActivity);
        textView.setGravity(8388611);
        int i2 = w7e.f81608d5;
        hb4.m10341x(textView, i2, null, 1, 20.0f);
        textView.setText(x96.m31732M0(2131748065, null));
        m10330m.addView(textView, zch.m33988d(-1, -2.0f, 0, 21.0f, 30.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(parentActivity);
        textView2.setGravity(8388611);
        textView2.setTextSize(1, 15.0f);
        z8e.m33887W(textView2, i2, null);
        textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131748066, null)));
        m10330m.addView(textView2, zch.m33988d(-1, -2.0f, 0, 21.0f, 15.0f, 21.0f, 16.0f));
        TextView textView3 = new TextView(parentActivity);
        textView3.setPadding(AbstractC0361gm.m8796M(34.0f), 0, AbstractC0361gm.m8796M(34.0f), 0);
        textView3.setGravity(17);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setText(x96.m31732M0(2131748067, null));
        z8e.m33887W(textView3, w7e.f80973Bi, null);
        textView3.setBackground(o7e.m18390f(w7e.f82100xi, 6.0f));
        m10330m.addView(textView3, zch.m33988d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
        textView3.setOnClickListener(new ib3(n90Var, (byte) 13));
        ScrollView scrollView = new ScrollView(parentActivity);
        scrollView.addView(m10330m);
        n90Var.f6369Q = scrollView;
        f51705e = n90Var;
        n90Var.show();
        f51706f = true;
        sharedPreferences.edit().putInt("migration_to_scoped_storage_count", sharedPreferences.getInt("migration_to_scoped_storage_count", 0) + 1).apply();
    }

    /* renamed from: b */
    public static int m18872b(File file) {
        File[] listFiles;
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < listFiles.length; i2++) {
            i = listFiles[i2].isDirectory() ? m18872b(listFiles[i2]) + i : i + 1;
        }
        return i;
    }

    /* renamed from: c */
    public final void m18873c(File file, File file2) {
        Stream convert;
        if (file.exists()) {
            if (file2.exists() || file2.mkdir()) {
                try {
                    convert = Stream.VivifiedWrapper.convert(Files.list(file.toPath()));
                    try {
                        convert.forEach(new ib4(this, file2, (byte) 0));
                        convert.close();
                    } finally {
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
                try {
                    file.delete();
                } catch (Exception e2) {
                    u94.m28732g(e2);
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
        wo7.m31189c();
        hb4.m10338u();
        Notification build = AbstractC0323fl.m7192b(this, wo7.f83413n0).setContentTitle(x96.m31732M0(2131748064, null)).setAutoCancel(false).setSmallIcon(R.drawable.notification).build();
        f51704d = true;
        new jb4(this).start();
        try {
            startForeground(xm7.f86643X4, build);
        } catch (Throwable th) {
            u94.m28732g(th);
        }
        return super.onStartCommand(intent, i, i2);
    }

    public final void onTimeout(int i, int i2) {
        u94.m28727b("FilesMigrationService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}

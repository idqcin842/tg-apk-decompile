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
import p000.AbstractC1096nk;
import p000.AbstractC1097nl;
import p000.ame;
import p000.elb;
import p000.f84;
import p000.gba;
import p000.gf3;
import p000.gkb;
import p000.jza;
import p000.n80;
import p000.op2;
import p000.r94;
import p000.s76;
import p000.s94;
import p000.xm7;
import p000.yjb;
import p000.zc3;
import p000.zk7;
import p003j$.util.stream.Stream;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class FilesMigrationService extends Service {

    /* renamed from: c */
    public static boolean f49842c = false;

    /* renamed from: d */
    public static boolean f49843d = false;

    /* renamed from: e */
    public static n80 f49844e = null;

    /* renamed from: f */
    public static boolean f49845f = false;

    /* renamed from: a */
    public int f49846a;

    /* renamed from: b */
    public int f49847b;

    /* renamed from: a */
    public static void m17936a(gf3 gf3Var) {
        boolean z = false;
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("systemConfig", 0);
        if (!Environment.isExternalStorageLegacy() || sharedPreferences.getBoolean("migration_to_scoped_storage_finished", false) || sharedPreferences.getInt("migration_to_scoped_storage_count", 0) >= 5 || f49845f || f49844e != null || f49843d) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            File externalStorageDirectory = Environment.getExternalStorageDirectory();
            if (!TextUtils.isEmpty(gba.f21985d0)) {
                ArrayList m16737e1 = AbstractC1097nl.m16737e1();
                int size = m16737e1.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    File file = (File) m16737e1.get(i);
                    if (file.getAbsolutePath().startsWith(gba.f21985d0)) {
                        externalStorageDirectory = file;
                        break;
                    }
                    i++;
                }
            }
            f49842c = new File(externalStorageDirectory, "Telegram").exists();
        }
        if (!f49842c) {
            sharedPreferences.edit().putBoolean("migration_to_scoped_storage_finished", true).apply();
            return;
        }
        n80 n80Var = new n80(gf3Var.getParentActivity(), z);
        n80Var.f44655i1 = gf3Var;
        n80Var.setCanceledOnTouchOutside(false);
        Activity parentActivity = gf3Var.getParentActivity();
        LinearLayout m17879l = op2.m17879l(parentActivity, 1);
        jza jzaVar = new jza(parentActivity, n80Var.f40343a);
        jzaVar.setStickerNum(7);
        jzaVar.getImageReceiver().m17951M(1);
        m17879l.addView(jzaVar, ame.m1253t(zk7.f90667Y1, zk7.f90667Y1, 1, 0, 16, 0, 0));
        TextView textView = new TextView(parentActivity);
        textView.setGravity(8388611);
        int i2 = gkb.f23883j5;
        op2.m17886s(textView, i2, null, 1, 20.0f);
        textView.setText(s76.m24195M0(2131748175, null));
        m17879l.addView(textView, ame.m1237d(-1, -2.0f, 0, 21.0f, 30.0f, 21.0f, 0.0f));
        TextView textView2 = new TextView(parentActivity);
        textView2.setGravity(8388611);
        textView2.setTextSize(1, 15.0f);
        elb.m6694W(textView2, i2, null);
        textView2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131748176, null)));
        m17879l.addView(textView2, ame.m1237d(-1, -2.0f, 0, 21.0f, 15.0f, 21.0f, 16.0f));
        TextView textView3 = new TextView(parentActivity);
        textView3.setPadding(AbstractC1097nl.m16645M(34.0f), 0, AbstractC1097nl.m16645M(34.0f), 0);
        textView3.setGravity(17);
        textView3.setTextSize(1, 14.0f);
        textView3.setTypeface(AbstractC1097nl.m16785o());
        textView3.setText(s76.m24195M0(2131748177, null));
        elb.m6694W(textView3, gkb.f23243Hi, null);
        textView3.setBackground(yjb.m31687f(gkb.f23147Di, 6.0f));
        m17879l.addView(textView3, ame.m1237d(-1, 48.0f, 0, 16.0f, 15.0f, 16.0f, 16.0f));
        textView3.setOnClickListener(new zc3(n80Var, (byte) 11));
        ScrollView scrollView = new ScrollView(parentActivity);
        scrollView.addView(m17879l);
        n80Var.f40317N = scrollView;
        f49844e = n80Var;
        n80Var.show();
        f49845f = true;
        sharedPreferences.edit().putInt("migration_to_scoped_storage_count", sharedPreferences.getInt("migration_to_scoped_storage_count", 0) + 1).apply();
    }

    /* renamed from: b */
    public static int m17937b(File file) {
        File[] listFiles;
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        int i = 0;
        for (int i2 = 0; i2 < listFiles.length; i2++) {
            i = listFiles[i2].isDirectory() ? m17937b(listFiles[i2]) + i : i + 1;
        }
        return i;
    }

    /* renamed from: c */
    public final void m17938c(File file, File file2) {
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
                } catch (Exception e) {
                    f84.m7252g(e);
                }
                try {
                    file.delete();
                } catch (Exception e2) {
                    f84.m7252g(e2);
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
        xm7.m30788c();
        op2.m17882o();
        Notification build = AbstractC1096nk.m16567b(this, xm7.f84292k0).setContentTitle(s76.m24195M0(2131748174, null)).setAutoCancel(false).setSmallIcon(R.drawable.notification).build();
        f49843d = true;
        new s94(this).start();
        try {
            startForeground(zk7.f90663X4, build);
        } catch (Throwable th) {
            f84.m7252g(th);
        }
        return super.onStartCommand(intent, i, i2);
    }

    public final void onTimeout(int i, int i2) {
        f84.m7247b("FilesMigrationService timeout, type = " + i2);
        try {
            stopForeground(true);
        } catch (Throwable unused) {
        }
        stopSelf();
    }
}

package defpackage;

import android.os.Environment;
import android.provider.MediaStore;
import java.util.ArrayList;
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq4 {
    public static volatile bq4 n;
    public static final je2 o = new je2((byte) 2);
    public final cq4 b;
    public xp4 d;
    public boolean e;
    public boolean f;
    public boolean i;
    public boolean j;
    public final qv0 l;
    public volatile boolean m;
    public final ik3 a = new ik3("galleryStore", 10);
    public final ArrayList c = new ArrayList();
    public int g = -1;
    public final ArrayList h = new ArrayList();
    public final ch4 k = new ch4(this, 10);

    public bq4() {
        String str;
        qv0 qv0Var = new qv0();
        qv0Var.a = -1L;
        qv0Var.b = -4611686018427387904L;
        this.l = qv0Var;
        try {
            str = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath() + "/Camera/";
        } catch (Exception e) {
            f84.g(e);
            str = null;
        }
        this.b = new cq4(new jw6(a.b), new wp4(s76.M0(2131754284, null), s76.M0(2131754277, null), s76.M0(2131754272, null), s76.M0(2131748935, null), o), str);
    }

    public static bq4 a() {
        bq4 bq4Var;
        bq4 bq4Var2 = n;
        if (bq4Var2 != null) {
            return bq4Var2;
        }
        synchronized (bq4.class) {
            bq4Var = n;
            if (bq4Var == null) {
                bq4Var = new bq4();
                n = bq4Var;
            }
        }
        return bq4Var;
    }

    public final void b(int i) {
        int i2 = 1;
        this.e = true;
        if (!this.j) {
            this.j = true;
            m03 m03Var = new m03(this, (byte) 1);
            try {
                a.b.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, m03Var);
                a.b.getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, m03Var);
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (this.d == null && !this.f) {
            i2 = 2;
        }
        d(i2, i);
    }

    public final void c(aq4 aq4Var) {
        this.c.remove(aq4Var);
    }

    public final void d(int i, int i2) {
        if (i2 != 0) {
            Integer valueOf = Integer.valueOf(i2);
            ArrayList arrayList = this.h;
            if (!arrayList.contains(valueOf)) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        this.g = Math.max(this.g, i);
        if (this.f) {
            return;
        }
        e();
    }

    public final void e() {
        int i = this.g;
        if (i < 0) {
            return;
        }
        this.g = -1;
        ArrayList arrayList = this.h;
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        arrayList.clear();
        this.f = true;
        this.a.postRunnable(new t37((Object) this, i, (Object) this.d, this.c.toArray(new aq4[0]), (Object) iArr, (byte) 15));
    }
}

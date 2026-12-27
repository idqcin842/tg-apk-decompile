package p000;

import android.os.Environment;
import android.provider.MediaStore;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bq4 {

    /* renamed from: n */
    public static volatile bq4 f6410n;

    /* renamed from: o */
    public static final je2 f6411o = new je2((byte) 2);

    /* renamed from: b */
    public final cq4 f6413b;

    /* renamed from: d */
    public xp4 f6415d;

    /* renamed from: e */
    public boolean f6416e;

    /* renamed from: f */
    public boolean f6417f;

    /* renamed from: i */
    public boolean f6420i;

    /* renamed from: j */
    public boolean f6421j;

    /* renamed from: l */
    public final qv0 f6423l;

    /* renamed from: m */
    public volatile boolean f6424m;

    /* renamed from: a */
    public final ik3 f6412a = new ik3("galleryStore", 10);

    /* renamed from: c */
    public final ArrayList f6414c = new ArrayList();

    /* renamed from: g */
    public int f6418g = -1;

    /* renamed from: h */
    public final ArrayList f6419h = new ArrayList();

    /* renamed from: k */
    public final ch4 f6422k = new ch4(this, 10);

    public bq4() {
        String str;
        qv0 qv0Var = new qv0();
        qv0Var.f61232a = -1L;
        qv0Var.f61233b = -4611686018427387904L;
        this.f6423l = qv0Var;
        try {
            str = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath() + "/Camera/";
        } catch (Exception e) {
            f84.m7252g(e);
            str = null;
        }
        this.f6413b = new cq4(new jw6(AbstractApplicationC1159a.f50188b), new wp4(s76.m24195M0(2131754284, null), s76.m24195M0(2131754277, null), s76.m24195M0(2131754272, null), s76.m24195M0(2131748935, null), f6411o), str);
    }

    /* renamed from: a */
    public static bq4 m3142a() {
        bq4 bq4Var;
        bq4 bq4Var2 = f6410n;
        if (bq4Var2 != null) {
            return bq4Var2;
        }
        synchronized (bq4.class) {
            bq4Var = f6410n;
            if (bq4Var == null) {
                bq4Var = new bq4();
                f6410n = bq4Var;
            }
        }
        return bq4Var;
    }

    /* renamed from: b */
    public final void m3143b(int i) {
        int i2 = 1;
        this.f6416e = true;
        if (!this.f6421j) {
            this.f6421j = true;
            m03 m03Var = new m03(this, (byte) 1);
            try {
                AbstractApplicationC1159a.f50188b.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, m03Var);
                AbstractApplicationC1159a.f50188b.getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, m03Var);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (this.f6415d == null && !this.f6417f) {
            i2 = 2;
        }
        m3145d(i2, i);
    }

    /* renamed from: c */
    public final void m3144c(aq4 aq4Var) {
        this.f6414c.remove(aq4Var);
    }

    /* renamed from: d */
    public final void m3145d(int i, int i2) {
        if (i2 != 0) {
            Integer valueOf = Integer.valueOf(i2);
            ArrayList arrayList = this.f6419h;
            if (!arrayList.contains(valueOf)) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        this.f6418g = Math.max(this.f6418g, i);
        if (this.f6417f) {
            return;
        }
        m3146e();
    }

    /* renamed from: e */
    public final void m3146e() {
        int i = this.f6418g;
        if (i < 0) {
            return;
        }
        this.f6418g = -1;
        ArrayList arrayList = this.f6419h;
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        arrayList.clear();
        this.f6417f = true;
        this.f6412a.postRunnable(new t37((Object) this, i, (Object) this.f6415d, this.f6414c.toArray(new aq4[0]), (Object) iArr, (byte) 15));
    }
}

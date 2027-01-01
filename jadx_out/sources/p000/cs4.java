package p000;

import android.os.Environment;
import android.provider.MediaStore;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cs4 {

    /* renamed from: n */
    public static volatile cs4 f9714n;

    /* renamed from: o */
    public static final me2 f9715o = new me2((byte) 2);

    /* renamed from: b */
    public final ds4 f9717b;

    /* renamed from: d */
    public yr4 f9719d;

    /* renamed from: e */
    public boolean f9720e;

    /* renamed from: f */
    public boolean f9721f;

    /* renamed from: i */
    public boolean f9724i;

    /* renamed from: j */
    public boolean f9725j;

    /* renamed from: l */
    public final fw0 f9727l;

    /* renamed from: m */
    public volatile boolean f9728m;

    /* renamed from: a */
    public final xl3 f9716a = new xl3("galleryStore", 10);

    /* renamed from: c */
    public final ArrayList f9718c = new ArrayList();

    /* renamed from: g */
    public int f9722g = -1;

    /* renamed from: h */
    public final ArrayList f9723h = new ArrayList();

    /* renamed from: k */
    public final he4 f9726k = new he4(this, 17);

    public cs4() {
        String str;
        fw0 fw0Var = new fw0();
        fw0Var.f19430a = -1L;
        fw0Var.f19431b = -4611686018427387904L;
        this.f9727l = fw0Var;
        try {
            str = Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DCIM).getAbsolutePath() + "/Camera/";
        } catch (Exception e) {
            u94.m28732g(e);
            str = null;
        }
        this.f9717b = new ds4(new by6(AbstractApplicationC1159a.f52044b), new xr4(x96.m31732M0(2131754252, null), x96.m31732M0(2131754245, null), x96.m31732M0(2131754240, null), x96.m31732M0(2131748830, null), f9715o), str);
    }

    /* renamed from: a */
    public static cs4 m4088a() {
        cs4 cs4Var;
        cs4 cs4Var2 = f9714n;
        if (cs4Var2 != null) {
            return cs4Var2;
        }
        synchronized (cs4.class) {
            cs4Var = f9714n;
            if (cs4Var == null) {
                cs4Var = new cs4();
                f9714n = cs4Var;
            }
        }
        return cs4Var;
    }

    /* renamed from: b */
    public final void m4089b(int i) {
        int i2 = 1;
        this.f9720e = true;
        if (!this.f9725j) {
            this.f9725j = true;
            k03 k03Var = new k03(this, (byte) 1);
            try {
                AbstractApplicationC1159a.f52044b.getContentResolver().registerContentObserver(MediaStore.Images.Media.EXTERNAL_CONTENT_URI, true, k03Var);
                AbstractApplicationC1159a.f52044b.getContentResolver().registerContentObserver(MediaStore.Video.Media.EXTERNAL_CONTENT_URI, true, k03Var);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (this.f9719d == null && !this.f9721f) {
            i2 = 2;
        }
        m4091d(i2, i);
    }

    /* renamed from: c */
    public final void m4090c(bs4 bs4Var) {
        this.f9718c.remove(bs4Var);
    }

    /* renamed from: d */
    public final void m4091d(int i, int i2) {
        if (i2 != 0) {
            Integer valueOf = Integer.valueOf(i2);
            ArrayList arrayList = this.f9723h;
            if (!arrayList.contains(valueOf)) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        this.f9722g = Math.max(this.f9722g, i);
        if (this.f9721f) {
            return;
        }
        m4092e();
    }

    /* renamed from: e */
    public final void m4092e() {
        int i = this.f9722g;
        if (i < 0) {
            return;
        }
        this.f9722g = -1;
        ArrayList arrayList = this.f9723h;
        int size = arrayList.size();
        int[] iArr = new int[size];
        for (int i2 = 0; i2 < size; i2++) {
            iArr[i2] = ((Integer) arrayList.get(i2)).intValue();
        }
        arrayList.clear();
        this.f9721f = true;
        this.f9716a.postRunnable(new b57((Object) this, i, (Object) this.f9719d, this.f9718c.toArray(new bs4[0]), (Object) iArr, (byte) 15));
    }
}

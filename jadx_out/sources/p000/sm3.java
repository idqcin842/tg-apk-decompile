package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class sm3 implements vk7 {

    /* renamed from: M */
    public static C1089nd f67001M;

    /* renamed from: E */
    public final ik3 f67002E;

    /* renamed from: F */
    public boolean f67003F;

    /* renamed from: G */
    public final rm3 f67004G;

    /* renamed from: H */
    public boolean f67005H;

    /* renamed from: J */
    public boolean f67007J;

    /* renamed from: K */
    public int f67008K;

    /* renamed from: L */
    public final int f67009L;

    /* renamed from: a */
    public boolean f67010a;

    /* renamed from: b */
    public Bitmap f67011b;

    /* renamed from: c */
    public Canvas f67012c;

    /* renamed from: d */
    public Bitmap f67013d;

    /* renamed from: e */
    public Canvas f67014e;

    /* renamed from: f */
    public boolean f67015f;

    /* renamed from: n */
    public int f67017n;

    /* renamed from: r */
    public boolean f67018r;

    /* renamed from: w */
    public int f67020w;

    /* renamed from: x */
    public int f67021x;

    /* renamed from: y */
    public int f67022y;

    /* renamed from: h */
    public byte f67016h = 1;

    /* renamed from: s */
    public final Paint f67019s = new Paint(1);

    /* renamed from: I */
    public final rm3 f67006I = new rm3(this, 1);

    /* JADX WARN: Multi-variable type inference failed */
    public sm3() {
        byte b = 0;
        this.f67004G = new rm3(this, b);
        C1089nd c1089nd = f67001M;
        if (c1089nd == null) {
            c1089nd = new C1089nd((byte) 9);
            f67001M = c1089nd;
        }
        int i = c1089nd.f45223b + 1;
        c1089nd.f45223b = i;
        if (i > 1) {
            c1089nd.f45223b = 0;
        } else {
            b = i;
        }
        ik3[] ik3VarArr = (ik3[]) c1089nd.f45224c;
        ik3 ik3Var = ik3VarArr[b];
        if (ik3Var == null) {
            ik3Var = new ik3("draw_background_queue_" + c1089nd.f45223b, true);
            ik3VarArr[b] = ik3Var;
        }
        this.f67002E = ik3Var;
        this.f67009L = f67001M.f45223b;
    }

    /* renamed from: a */
    public void mo6015a(Canvas canvas, long j, int i, int i2, float f) {
        if (this.f67003F) {
            boolean z = cy0.f10488a;
            return;
        }
        this.f67021x = i2;
        this.f67022y = i;
        if (this.f67005H) {
            this.f67005H = false;
            Bitmap bitmap = this.f67013d;
            Canvas canvas2 = this.f67014e;
            this.f67013d = this.f67011b;
            this.f67014e = this.f67012c;
            this.f67011b = bitmap;
            this.f67012c = canvas2;
        }
        Bitmap bitmap2 = this.f67013d;
        if (bitmap2 == null || this.f67007J) {
            this.f67007J = false;
            if (bitmap2 != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(this.f67013d);
                AbstractC1097nl.m16843z2(arrayList);
                this.f67013d = null;
            }
            int i3 = this.f67021x + 0;
            Bitmap bitmap3 = this.f67013d;
            if (bitmap3 != null && bitmap3.getHeight() == i3 && this.f67013d.getWidth() == this.f67022y) {
                this.f67013d.eraseColor(0);
            } else {
                this.f67013d = Bitmap.createBitmap(this.f67022y, i3, Bitmap.Config.ARGB_8888);
                this.f67014e = new Canvas(this.f67013d);
            }
            this.f67014e.save();
            this.f67014e.translate(0.0f, 0);
            mo6018d(this.f67014e, f);
            this.f67014e.restore();
        }
        if (!this.f67015f && !this.f67018r) {
            this.f67015f = true;
            mo6020i(j);
            this.f67008K = this.f67020w;
            this.f67002E.postRunnable(this.f67004G);
        }
        Bitmap bitmap4 = this.f67013d;
        if (bitmap4 != null) {
            Paint paint = this.f67019s;
            paint.setAlpha((int) (f * 255.0f));
            canvas.save();
            canvas.translate(0.0f, -0);
            mo6016b(canvas, bitmap4, paint);
            canvas.restore();
        }
    }

    /* renamed from: b */
    public void mo6016b(Canvas canvas, Bitmap bitmap, Paint paint) {
        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
    }

    /* renamed from: c */
    public abstract void mo6017c(Canvas canvas);

    /* renamed from: d */
    public abstract void mo6018d(Canvas canvas, float f);

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        if (i == zk7.f90742k1) {
            Integer num = (Integer) objArr[0];
            if (this.f67016h < num.intValue()) {
                if (num.intValue() != 512 || gba.m8847o() < 2) {
                    int intValue = this.f67017n | num.intValue();
                    this.f67017n = intValue;
                    if (intValue == 0 || this.f67018r) {
                        return;
                    }
                    this.f67018r = true;
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90748l1) {
            Integer num2 = (Integer) objArr[0];
            if (this.f67016h >= num2.intValue() || (i3 = this.f67017n) == 0) {
                return;
            }
            int i4 = i3 & (~num2.intValue());
            this.f67017n = i4;
            if (i4 == 0 && this.f67018r) {
                this.f67018r = false;
            }
        }
    }

    /* renamed from: e */
    public final void m24803e() {
        if (this.f67010a) {
            return;
        }
        this.f67010a = true;
        this.f67003F = false;
        int i = zk7.m32463e().f90862p & (~this.f67016h);
        this.f67017n = i;
        if (i == 0 && this.f67018r) {
            this.f67018r = false;
        }
        zk7.m32463e().m32467b(this, zk7.f90742k1);
        zk7.m32463e().m32467b(this, zk7.f90748l1);
    }

    /* renamed from: f */
    public final void m24804f() {
        if (this.f67010a) {
            if (!this.f67015f) {
                m24806j();
            }
            this.f67010a = false;
            zk7.m32463e().m32476n(this, zk7.f90742k1);
            zk7.m32463e().m32476n(this, zk7.f90748l1);
        }
    }

    /* renamed from: g */
    public abstract void mo6019g();

    /* renamed from: i */
    public abstract void mo6020i(long j);

    /* renamed from: j */
    public final void m24806j() {
        ArrayList arrayList = new ArrayList();
        Bitmap bitmap = this.f67013d;
        if (bitmap != null) {
            arrayList.add(bitmap);
        }
        Bitmap bitmap2 = this.f67011b;
        if (bitmap2 != null) {
            arrayList.add(bitmap2);
        }
        this.f67013d = null;
        this.f67011b = null;
        this.f67012c = null;
        this.f67014e = null;
        AbstractC1097nl.m16843z2(arrayList);
    }

    /* renamed from: k */
    public final void m24807k() {
        this.f67007J = true;
        this.f67020w++;
        if (this.f67013d != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this.f67013d);
            this.f67013d = null;
            AbstractC1097nl.m16843z2(arrayList);
        }
    }

    /* renamed from: l */
    public final void m24808l(int i) {
        this.f67016h = (byte) 7;
        if (this.f67010a) {
            this.f67017n = zk7.m32463e().f90862p & (~this.f67016h);
        }
    }

    /* renamed from: h */
    public final void m24805h() {
    }
}

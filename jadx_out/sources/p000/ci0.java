package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ci0 {

    /* renamed from: a */
    public ik3 f8520a;

    /* renamed from: b */
    public final boolean f8521b;

    /* renamed from: c */
    public final View f8522c;

    /* renamed from: d */
    public final x41 f8523d;

    /* renamed from: e */
    public Bitmap[] f8524e;

    /* renamed from: f */
    public Bitmap[] f8525f;

    /* renamed from: g */
    public Bitmap[] f8526g;

    /* renamed from: h */
    public Canvas[] f8527h;

    /* renamed from: i */
    public Canvas[] f8528i;

    /* renamed from: j */
    public Canvas[] f8529j;

    /* renamed from: k */
    public boolean f8530k;

    /* renamed from: m */
    public float f8532m;

    /* renamed from: n */
    public boolean f8533n;

    /* renamed from: o */
    public boolean f8534o;

    /* renamed from: q */
    public int f8536q;

    /* renamed from: r */
    public int f8537r;

    /* renamed from: s */
    public int f8538s;

    /* renamed from: t */
    public boolean f8539t;

    /* renamed from: u */
    public float f8540u;

    /* renamed from: x */
    public final Paint f8543x;

    /* renamed from: y */
    public final ckb f8544y;

    /* renamed from: l */
    public boolean f8531l = true;

    /* renamed from: p */
    public boolean f8535p = true;

    /* renamed from: v */
    public bi0 f8541v = new bi0(this);

    /* renamed from: w */
    public final Paint f8542w = new Paint(2);

    public ci0(View view, x41 x41Var, ckb ckbVar) {
        Paint paint = new Paint();
        this.f8543x = paint;
        this.f8521b = true;
        this.f8522c = view;
        this.f8523d = x41Var;
        this.f8544y = ckbVar;
        paint.setColor(-16777216);
    }

    /* renamed from: a */
    public final void m4104a() {
        Bitmap[] bitmapArr = this.f8526g;
        if (bitmapArr == null) {
            bitmapArr = new Bitmap[2];
            this.f8526g = bitmapArr;
            this.f8527h = new Canvas[2];
        }
        if (this.f8524e == null) {
            this.f8524e = new Bitmap[2];
            this.f8529j = new Canvas[2];
        }
        this.f8541v.f5801a = true;
        this.f8541v = new bi0(this);
        for (int i = 0; i < 2; i++) {
            x41 x41Var = this.f8523d;
            int measuredHeight = x41Var.getMeasuredHeight();
            int measuredWidth = x41Var.getMeasuredWidth();
            int m16645M = AbstractC1097nl.m16645M(200.0f) + AbstractC1097nl.f46111m;
            this.f8538s = m16645M;
            if (i != 0) {
                m16645M = measuredHeight;
            }
            Bitmap bitmap = bitmapArr[i];
            if (bitmap == null || bitmap.getHeight() != m16645M || bitmapArr[i].getWidth() != x41Var.getMeasuredWidth()) {
                ik3 ik3Var = this.f8520a;
                if (ik3Var != null) {
                    ik3Var.cleanupQueue();
                }
                Bitmap[] bitmapArr2 = this.f8524e;
                int i2 = (int) (measuredWidth / 15.0f);
                Bitmap.Config config = Bitmap.Config.ARGB_8888;
                bitmapArr2[i] = Bitmap.createBitmap(i2, (int) (m16645M / 15.0f), config);
                ckb ckbVar = this.f8544y;
                if (i == 1) {
                    this.f8524e[i].eraseColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                }
                this.f8529j[i] = new Canvas(this.f8524e[i]);
                if (i == 0) {
                    measuredHeight = this.f8538s;
                }
                this.f8526g[i] = Bitmap.createBitmap(i2, (int) (measuredHeight / 15.0f), config);
                this.f8527h[i] = new Canvas(this.f8526g[i]);
                this.f8527h[i].scale(this.f8526g[i].getWidth() / this.f8524e[i].getWidth(), this.f8526g[i].getHeight() / this.f8524e[i].getHeight());
                this.f8529j[i].save();
                this.f8529j[i].scale(0.06666667f, 0.06666667f, 0.0f, 0.0f);
                View view = this.f8522c;
                Drawable background = view.getBackground();
                if (background == null) {
                    background = ckbVar instanceof tr1 ? ((tr1) ckbVar).m26080m() : gkb.m9641s0();
                }
                view.setTag(67108867, Integer.valueOf(i));
                if (i == 0) {
                    this.f8529j[i].translate(0.0f, -this.f8540u);
                    view.draw(this.f8529j[i]);
                }
                if (i == 1) {
                    Rect bounds = background.getBounds();
                    background.setBounds(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                    background.draw(this.f8529j[i]);
                    background.setBounds(bounds);
                    view.draw(this.f8529j[i]);
                }
                view.setTag(67108867, null);
                this.f8529j[i].restore();
                Utilities.stackBlurBitmap(this.f8524e[i], 15);
                Paint paint = this.f8542w;
                paint.setAlpha(zk7.f90703d4);
                if (i == 1) {
                    this.f8526g[i].eraseColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
                }
                this.f8527h[i].drawBitmap(this.f8524e[i], 0.0f, 0.0f, paint);
            }
        }
    }
}

package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.view.Surface;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jo2 implements thf, rx4 {

    /* renamed from: a */
    public final Object f34816a;

    /* renamed from: b */
    public final Object f34817b;

    /* renamed from: c */
    public Object f34818c;

    public jo2(byte b) {
        switch (b) {
            case 1:
                this.f34817b = new AtomicInteger(0);
                this.f34818c = new AtomicBoolean(false);
                this.f34816a = new sf4((byte) 15);
                break;
            case 2:
            default:
                this.f34816a = new Paint(2);
                this.f34817b = new w9a(Shader.TileMode.REPEAT);
                this.f34818c = new float[4];
                break;
            case 3:
                this.f34816a = new Paint(2);
                this.f34817b = new Paint();
                this.f34818c = new Paint(2);
                break;
        }
    }

    @Override // p000.rx4
    /* renamed from: H0 */
    public final void mo54H0() {
        ((gze) this.f34816a).m9530f(new ia3(this, (byte) 3), true);
    }

    /* renamed from: a */
    public final Task m13593a(final Executor executor, final Callable callable, final CancellationToken cancellationToken) {
        chh.m3700k(((AtomicInteger) this.f34817b).get() > 0);
        if (cancellationToken.isCancellationRequested()) {
            return Tasks.forCanceled();
        }
        final CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        ((sf4) this.f34816a).m26928Q(new Runnable() { // from class: fsh
            @Override // java.lang.Runnable
            public final void run() {
                Callable callable2 = callable;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                jo2 jo2Var = jo2.this;
                AtomicBoolean atomicBoolean = (AtomicBoolean) jo2Var.f34818c;
                CancellationToken cancellationToken2 = cancellationToken;
                boolean isCancellationRequested = cancellationToken2.isCancellationRequested();
                CancellationTokenSource cancellationTokenSource2 = cancellationTokenSource;
                try {
                    if (isCancellationRequested) {
                        cancellationTokenSource2.cancel();
                        return;
                    }
                    try {
                        if (!atomicBoolean.get()) {
                            jo2Var.mo13599h();
                            atomicBoolean.set(true);
                        }
                        if (cancellationToken2.isCancellationRequested()) {
                            cancellationTokenSource2.cancel();
                            return;
                        }
                        Object call = callable2.call();
                        if (cancellationToken2.isCancellationRequested()) {
                            cancellationTokenSource2.cancel();
                        } else {
                            taskCompletionSource2.setResult(call);
                        }
                    } catch (RuntimeException e) {
                        throw new fe7("Internal error has occurred when executing ML Kit tasks", e);
                    }
                } catch (Exception e2) {
                    if (cancellationToken2.isCancellationRequested()) {
                        cancellationTokenSource2.cancel();
                    } else {
                        taskCompletionSource2.setException(e2);
                    }
                }
            }
        }, new Executor() { // from class: nph
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                try {
                    executor.execute(runnable);
                } catch (RuntimeException e) {
                    if (cancellationToken.isCancellationRequested()) {
                        cancellationTokenSource.cancel();
                    } else {
                        taskCompletionSource.setException(e);
                    }
                    throw e;
                }
            }
        });
        return taskCompletionSource.getTask();
    }

    /* renamed from: b */
    public final void m13594b(Canvas canvas, Bitmap bitmap, hhf hhfVar) {
        Paint paint = (Paint) this.f34818c;
        paint.setShader(null);
        paint.setColor(-16777216);
        paint.setAlpha(hhfVar.f27088a);
        RectF rectF = hhfVar.f27089b;
        float f = hhfVar.f27092e;
        float width = bitmap.getWidth() * f;
        float height = bitmap.getHeight() * f;
        int floor = (int) Math.floor((rectF.left - hhfVar.f27093f) / width);
        int ceil = (int) Math.ceil((rectF.right - hhfVar.f27093f) / width);
        int ceil2 = (int) Math.ceil((rectF.bottom - hhfVar.f27094g) / height);
        for (int floor2 = (int) Math.floor((rectF.top - hhfVar.f27094g) / height); floor2 < ceil2; floor2++) {
            for (int i = floor; i < ceil; i++) {
                canvas.save();
                canvas.translate((i * width) + hhfVar.f27093f, (floor2 * height) + hhfVar.f27094g);
                canvas.scale(f, f);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public final void m13595c(Canvas canvas, hhf hhfVar) {
        int i = hhfVar.f27088a;
        Paint paint = (Paint) this.f34816a;
        if (i >= 255) {
            paint.setXfermode(no2.f47727a);
            paint.setAlpha(xm7.f86684d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(hhfVar.f27088a);
        }
        canvas.drawRect(hhfVar.f27089b, paint);
    }

    /* renamed from: e */
    public void mo6040e() {
        synchronized (this.f34817b) {
            ia3 ia3Var = (ia3) this.f34818c;
            if (ia3Var != null) {
                ((gze) this.f34816a).m9531g(ia3Var);
            }
        }
    }

    /* renamed from: f */
    public Surface mo13597f() {
        throw new UnsupportedOperationException();
    }

    /* renamed from: g */
    public int mo13598g() {
        return 0;
    }

    /* renamed from: h */
    public abstract void mo13599h();

    /* renamed from: i */
    public void mo6041i(Bitmap bitmap, uo4 uo4Var, yq2 yq2Var) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: j */
    public void mo13600j(int i, long j) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: k */
    public void mo13601k(uo4 uo4Var) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: o */
    public final void m13604o(ia3 ia3Var) {
        synchronized (this.f34817b) {
            this.f34818c = ia3Var;
        }
    }

    /* renamed from: p */
    public void mo13605p(sg7 sg7Var) {
        throw new UnsupportedOperationException();
    }

    /* renamed from: q */
    public abstract void mo6043q(c93 c93Var);

    /* renamed from: r */
    public final boolean m13606r(Bitmap bitmap, hhf hhfVar) {
        w9a w9aVar = (w9a) this.f34817b;
        boolean m30927c = w9aVar.m30927c(bitmap);
        w9aVar.f82277d.setLocalMatrix(hhfVar.f27091d);
        Matrix matrix = hhfVar.f27091d;
        float[] fArr = (float[]) this.f34818c;
        w9a.m30925d(matrix, fArr);
        boolean z = false;
        if (w9a.m30924a(fArr[0]) && w9a.m30924a(fArr[1])) {
            z = true;
        }
        w9aVar.m30926b(z);
        return m30927c;
    }

    /* renamed from: s */
    public void mo6044s() {
        ((gze) this.f34816a).m9530f(new ia3(this, (byte) 1), true);
    }

    /* renamed from: t */
    public final void m13607t(Executor executor) {
        chh.m3700k(((AtomicInteger) this.f34817b).get() > 0);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((sf4) this.f34816a).m26928Q(new kq4((Object) this, (Object) taskCompletionSource, (byte) 22), executor);
        taskCompletionSource.getTask();
    }

    /* renamed from: d */
    public void mo13596d() {
    }

    /* renamed from: l */
    public void mo6042l() {
    }

    /* renamed from: m */
    public void mo13602m() {
    }

    @Override // p000.rx4
    /* renamed from: l0 */
    public void mo73l0(ux4 ux4Var) {
    }

    /* renamed from: n */
    public void mo13603n(uo4 uo4Var, boolean z) {
    }

    public jo2(gze gzeVar) {
        this.f34816a = gzeVar;
        this.f34817b = new Object();
    }
}

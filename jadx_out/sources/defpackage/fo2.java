package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import com.google.android.gms.tasks.CancellationToken;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class fo2 implements ksc {
    public final Object a;
    public final Object b;
    public final Object c;

    public fo2(byte b) {
        switch (b) {
            case 1:
                this.b = new AtomicInteger(0);
                this.c = new AtomicBoolean(false);
                this.a = new wd4((byte) 13);
                break;
            case 2:
                this.a = new Paint(2);
                this.b = new Paint();
                this.c = new Paint(2);
                break;
            default:
                this.a = new Paint(2);
                this.b = new w8a(Shader.TileMode.REPEAT);
                this.c = new float[4];
                break;
        }
    }

    public final Task a(final Executor executor, final Callable callable, final CancellationToken cancellationToken) {
        vqe.k(((AtomicInteger) this.b).get() > 0);
        if (cancellationToken.isCancellationRequested()) {
            return Tasks.forCanceled();
        }
        final CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        ((wd4) this.a).J(new Runnable() { // from class: e3f
            @Override // java.lang.Runnable
            public final void run() {
                Callable callable2 = callable;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                fo2 fo2Var = fo2.this;
                AtomicBoolean atomicBoolean = (AtomicBoolean) fo2Var.c;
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
                            fo2Var.d();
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
                        throw new qc7("Internal error has occurred when executing ML Kit tasks", e);
                    }
                } catch (Exception e2) {
                    if (cancellationToken2.isCancellationRequested()) {
                        cancellationTokenSource2.cancel();
                    } else {
                        taskCompletionSource2.setException(e2);
                    }
                }
            }
        }, new Executor() { // from class: m0f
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

    public final void b(Canvas canvas, Bitmap bitmap, yrc yrcVar) {
        Paint paint = (Paint) this.c;
        paint.setShader(null);
        paint.setColor(-16777216);
        paint.setAlpha(yrcVar.a);
        RectF rectF = yrcVar.b;
        float f = yrcVar.e;
        float width = bitmap.getWidth() * f;
        float height = bitmap.getHeight() * f;
        int floor = (int) Math.floor((rectF.left - yrcVar.f) / width);
        int ceil = (int) Math.ceil((rectF.right - yrcVar.f) / width);
        int ceil2 = (int) Math.ceil((rectF.bottom - yrcVar.g) / height);
        for (int floor2 = (int) Math.floor((rectF.top - yrcVar.g) / height); floor2 < ceil2; floor2++) {
            for (int i = floor; i < ceil; i++) {
                canvas.save();
                canvas.translate((i * width) + yrcVar.f, (floor2 * height) + yrcVar.g);
                canvas.scale(f, f);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                canvas.restore();
            }
        }
    }

    public final void c(Canvas canvas, yrc yrcVar) {
        int i = yrcVar.a;
        Paint paint = (Paint) this.a;
        if (i >= 255) {
            paint.setXfermode(jo2.a);
            paint.setAlpha(zk7.d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(yrcVar.a);
        }
        canvas.drawRect(yrcVar.b, paint);
    }

    public abstract void d();

    public abstract void e();

    public final boolean f(Bitmap bitmap, yrc yrcVar) {
        w8a w8aVar = (w8a) this.b;
        boolean c = w8aVar.c(bitmap);
        w8aVar.d.setLocalMatrix(yrcVar.d);
        Matrix matrix = yrcVar.d;
        float[] fArr = (float[]) this.c;
        w8a.d(matrix, fArr);
        boolean z = false;
        if (w8a.a(fArr[0]) && w8a.a(fArr[1])) {
            z = true;
        }
        w8aVar.b(z);
        return c;
    }

    public final void g(Executor executor) {
        vqe.k(((AtomicInteger) this.b).get() > 0);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((wd4) this.a).J(new dmd(this, taskCompletionSource, (byte) 19), executor);
        taskCompletionSource.getTask();
    }
}

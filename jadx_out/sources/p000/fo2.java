package p000;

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

    /* renamed from: a */
    public final Object f19234a;

    /* renamed from: b */
    public final Object f19235b;

    /* renamed from: c */
    public final Object f19236c;

    public fo2(byte b) {
        switch (b) {
            case 1:
                this.f19235b = new AtomicInteger(0);
                this.f19236c = new AtomicBoolean(false);
                this.f19234a = new wd4((byte) 13);
                break;
            case 2:
                this.f19234a = new Paint(2);
                this.f19235b = new Paint();
                this.f19236c = new Paint(2);
                break;
            default:
                this.f19234a = new Paint(2);
                this.f19235b = new w8a(Shader.TileMode.REPEAT);
                this.f19236c = new float[4];
                break;
        }
    }

    /* renamed from: a */
    public final Task m7730a(final Executor executor, final Callable callable, final CancellationToken cancellationToken) {
        vqe.m27777k(((AtomicInteger) this.f19235b).get() > 0);
        if (cancellationToken.isCancellationRequested()) {
            return Tasks.forCanceled();
        }
        final CancellationTokenSource cancellationTokenSource = new CancellationTokenSource();
        final TaskCompletionSource taskCompletionSource = new TaskCompletionSource(cancellationTokenSource.getToken());
        ((wd4) this.f19234a).m29464J(new Runnable() { // from class: e3f
            @Override // java.lang.Runnable
            public final void run() {
                Callable callable2 = callable;
                TaskCompletionSource taskCompletionSource2 = taskCompletionSource;
                fo2 fo2Var = fo2.this;
                AtomicBoolean atomicBoolean = (AtomicBoolean) fo2Var.f19236c;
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
                            fo2Var.mo7733d();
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

    /* renamed from: b */
    public final void m7731b(Canvas canvas, Bitmap bitmap, yrc yrcVar) {
        Paint paint = (Paint) this.f19236c;
        paint.setShader(null);
        paint.setColor(-16777216);
        paint.setAlpha(yrcVar.f88130a);
        RectF rectF = yrcVar.f88131b;
        float f = yrcVar.f88134e;
        float width = bitmap.getWidth() * f;
        float height = bitmap.getHeight() * f;
        int floor = (int) Math.floor((rectF.left - yrcVar.f88135f) / width);
        int ceil = (int) Math.ceil((rectF.right - yrcVar.f88135f) / width);
        int ceil2 = (int) Math.ceil((rectF.bottom - yrcVar.f88136g) / height);
        for (int floor2 = (int) Math.floor((rectF.top - yrcVar.f88136g) / height); floor2 < ceil2; floor2++) {
            for (int i = floor; i < ceil; i++) {
                canvas.save();
                canvas.translate((i * width) + yrcVar.f88135f, (floor2 * height) + yrcVar.f88136g);
                canvas.scale(f, f);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                canvas.restore();
            }
        }
    }

    /* renamed from: c */
    public final void m7732c(Canvas canvas, yrc yrcVar) {
        int i = yrcVar.f88130a;
        Paint paint = (Paint) this.f19234a;
        if (i >= 255) {
            paint.setXfermode(jo2.f34646a);
            paint.setAlpha(zk7.f90703d4);
        } else {
            paint.setXfermode(null);
            paint.setAlpha(yrcVar.f88130a);
        }
        canvas.drawRect(yrcVar.f88131b, paint);
    }

    /* renamed from: d */
    public abstract void mo7733d();

    /* renamed from: e */
    public abstract void mo7734e();

    /* renamed from: f */
    public final boolean m7735f(Bitmap bitmap, yrc yrcVar) {
        w8a w8aVar = (w8a) this.f19235b;
        boolean m29378c = w8aVar.m29378c(bitmap);
        w8aVar.f79882d.setLocalMatrix(yrcVar.f88133d);
        Matrix matrix = yrcVar.f88133d;
        float[] fArr = (float[]) this.f19236c;
        w8a.m29376d(matrix, fArr);
        boolean z = false;
        if (w8a.m29375a(fArr[0]) && w8a.m29375a(fArr[1])) {
            z = true;
        }
        w8aVar.m29377b(z);
        return m29378c;
    }

    /* renamed from: g */
    public final void m7736g(Executor executor) {
        vqe.m27777k(((AtomicInteger) this.f19235b).get() > 0);
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ((wd4) this.f19234a).m29464J(new dmd(this, taskCompletionSource, (byte) 19), executor);
        taskCompletionSource.getTask();
    }
}

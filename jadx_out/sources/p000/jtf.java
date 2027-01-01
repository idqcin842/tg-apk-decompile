package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jtf extends tsf {

    /* renamed from: b */
    public final TaskCompletionSource f35258b;

    /* renamed from: c */
    public final /* synthetic */ byte f35259c;

    /* renamed from: d */
    public final Object f35260d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jtf(j66 j66Var, TaskCompletionSource taskCompletionSource) {
        this(4, taskCompletionSource);
        this.f35259c = (byte) 1;
        this.f35260d = j66Var;
    }

    @Override // p000.otf
    /* renamed from: a */
    public final void mo7439a(Status status) {
        this.f35258b.trySetException(new C0364gp(status));
    }

    @Override // p000.otf
    /* renamed from: b */
    public final void mo7440b(RuntimeException runtimeException) {
        this.f35258b.trySetException(runtimeException);
    }

    @Override // p000.otf
    /* renamed from: c */
    public final /* bridge */ /* synthetic */ void mo7441c(uq9 uq9Var, boolean z) {
        byte b = this.f35259c;
    }

    @Override // p000.otf
    /* renamed from: d */
    public final void mo7442d(lsf lsfVar) {
        try {
            m13725k(lsfVar);
        } catch (DeadObjectException e) {
            mo7439a(otf.m22183e(e));
            throw e;
        } catch (RemoteException e2) {
            mo7439a(otf.m22183e(e2));
        } catch (RuntimeException e3) {
            this.f35258b.trySetException(e3);
        }
    }

    @Override // p000.tsf
    /* renamed from: f */
    public final v54[] mo13722f(lsf lsfVar) {
        byte b = this.f35259c;
        Object obj = this.f35260d;
        switch (b) {
            case 0:
                return ((xsf) obj).f87400a.f90768b;
            default:
                xsf xsfVar = (xsf) lsfVar.f41529f.get((j66) obj);
                if (xsfVar == null) {
                    return null;
                }
                return xsfVar.f87400a.f90768b;
        }
    }

    @Override // p000.tsf
    /* renamed from: g */
    public final boolean mo13723g(lsf lsfVar) {
        byte b = this.f35259c;
        Object obj = this.f35260d;
        switch (b) {
            case 0:
                return ((xsf) obj).f87400a.f90769c;
            default:
                xsf xsfVar = (xsf) lsfVar.f41529f.get((j66) obj);
                return xsfVar != null && xsfVar.f87400a.f90769c;
        }
    }

    @Override // p000.tsf
    /* renamed from: h */
    public final int mo13724h(lsf lsfVar) {
        byte b = this.f35259c;
        Object obj = this.f35260d;
        switch (b) {
            case 0:
                return ((xsf) obj).f87400a.f90770d;
            default:
                xsf xsfVar = (xsf) lsfVar.f41529f.get((j66) obj);
                if (xsfVar != null) {
                    return xsfVar.f87400a.f90770d;
                }
                return -1;
        }
    }

    /* renamed from: k */
    public final void m13725k(lsf lsfVar) {
        switch (this.f35259c) {
            case 0:
                xsf xsfVar = (xsf) this.f35260d;
                ysf ysfVar = xsfVar.f87400a;
                ysfVar.f90771e.f58390a.accept(lsfVar.f41525b, this.f35258b);
                j66 j66Var = ysfVar.f90767a.f39770b;
                if (j66Var != null) {
                    lsfVar.f41529f.put(j66Var, xsfVar);
                    break;
                }
                break;
            default:
                xsf xsfVar2 = (xsf) lsfVar.f41529f.remove((j66) this.f35260d);
                if (xsfVar2 == null) {
                    this.f35258b.trySetResult(Boolean.FALSE);
                    break;
                } else {
                    ((p79) xsfVar2.f87401b.f71632c).f58391b.accept(lsfVar.f41525b, this.f35258b);
                    xsfVar2.f87400a.f90767a.f39770b = null;
                    break;
                }
        }
    }

    public jtf(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.f35258b = taskCompletionSource;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jtf(xsf xsfVar, TaskCompletionSource taskCompletionSource) {
        this(3, taskCompletionSource);
        this.f35259c = (byte) 0;
        this.f35260d = xsfVar;
    }

    /* renamed from: i */
    private final /* bridge */ /* synthetic */ void m13720i(uq9 uq9Var, boolean z) {
    }

    /* renamed from: j */
    private final /* bridge */ /* synthetic */ void m13721j(uq9 uq9Var, boolean z) {
    }
}

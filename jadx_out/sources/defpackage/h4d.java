package defpackage;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h4d extends q3d {
    public final TaskCompletionSource b;
    public final /* synthetic */ byte c;
    public final Object d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h4d(b46 b46Var, TaskCompletionSource taskCompletionSource) {
        this(4, taskCompletionSource);
        this.c = (byte) 1;
        this.d = b46Var;
    }

    @Override // defpackage.m4d
    public final void a(Status status) {
        this.b.trySetException(new mo(status));
    }

    @Override // defpackage.m4d
    public final void b(RuntimeException runtimeException) {
        this.b.trySetException(runtimeException);
    }

    @Override // defpackage.m4d
    public final /* bridge */ /* synthetic */ void c(ylc ylcVar, boolean z) {
        byte b = this.c;
    }

    @Override // defpackage.m4d
    public final void d(i3d i3dVar) {
        try {
            k(i3dVar);
        } catch (DeadObjectException e) {
            a(m4d.e(e));
            throw e;
        } catch (RemoteException e2) {
            a(m4d.e(e2));
        } catch (RuntimeException e3) {
            this.b.trySetException(e3);
        }
    }

    @Override // defpackage.q3d
    public final a44[] f(i3d i3dVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((u3d) obj).a.b;
            default:
                u3d u3dVar = (u3d) i3dVar.f.get((b46) obj);
                if (u3dVar == null) {
                    return null;
                }
                return u3dVar.a.b;
        }
    }

    @Override // defpackage.q3d
    public final boolean g(i3d i3dVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((u3d) obj).a.c;
            default:
                u3d u3dVar = (u3d) i3dVar.f.get((b46) obj);
                return u3dVar != null && u3dVar.a.c;
        }
    }

    @Override // defpackage.q3d
    public final int h(i3d i3dVar) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                return ((u3d) obj).a.d;
            default:
                u3d u3dVar = (u3d) i3dVar.f.get((b46) obj);
                if (u3dVar != null) {
                    return u3dVar.a.d;
                }
                return -1;
        }
    }

    public final void k(i3d i3dVar) {
        switch (this.c) {
            case 0:
                u3d u3dVar = (u3d) this.d;
                v3d v3dVar = u3dVar.a;
                v3dVar.e.a.accept(i3dVar.b, this.b);
                b46 b46Var = v3dVar.a.b;
                if (b46Var != null) {
                    i3dVar.f.put(b46Var, u3dVar);
                    break;
                }
                break;
            default:
                u3d u3dVar2 = (u3d) i3dVar.f.remove((b46) this.d);
                if (u3dVar2 == null) {
                    this.b.trySetResult(Boolean.FALSE);
                    break;
                } else {
                    ((k69) u3dVar2.b.c).b.accept(i3dVar.b, this.b);
                    u3dVar2.a.a.b = null;
                    break;
                }
        }
    }

    public h4d(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.b = taskCompletionSource;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h4d(u3d u3dVar, TaskCompletionSource taskCompletionSource) {
        this(3, taskCompletionSource);
        this.c = (byte) 0;
        this.d = u3dVar;
    }

    private final /* bridge */ /* synthetic */ void i(ylc ylcVar, boolean z) {
    }

    private final /* bridge */ /* synthetic */ void j(ylc ylcVar, boolean z) {
    }
}

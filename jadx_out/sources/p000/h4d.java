package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class h4d extends q3d {

    /* renamed from: b */
    public final TaskCompletionSource f25986b;

    /* renamed from: c */
    public final /* synthetic */ byte f25987c;

    /* renamed from: d */
    public final Object f25988d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h4d(b46 b46Var, TaskCompletionSource taskCompletionSource) {
        this(4, taskCompletionSource);
        this.f25987c = (byte) 1;
        this.f25988d = b46Var;
    }

    @Override // p000.m4d
    /* renamed from: a */
    public final void mo5000a(Status status) {
        this.f25986b.trySetException(new C1063mo(status));
    }

    @Override // p000.m4d
    /* renamed from: b */
    public final void mo5001b(RuntimeException runtimeException) {
        this.f25986b.trySetException(runtimeException);
    }

    @Override // p000.m4d
    /* renamed from: c */
    public final /* bridge */ /* synthetic */ void mo5002c(ylc ylcVar, boolean z) {
        byte b = this.f25987c;
    }

    @Override // p000.m4d
    /* renamed from: d */
    public final void mo5003d(i3d i3dVar) {
        try {
            m10140k(i3dVar);
        } catch (DeadObjectException e) {
            mo5000a(m4d.m15307e(e));
            throw e;
        } catch (RemoteException e2) {
            mo5000a(m4d.m15307e(e2));
        } catch (RuntimeException e3) {
            this.f25986b.trySetException(e3);
        }
    }

    @Override // p000.q3d
    /* renamed from: f */
    public final a44[] mo10137f(i3d i3dVar) {
        byte b = this.f25987c;
        Object obj = this.f25988d;
        switch (b) {
            case 0:
                return ((u3d) obj).f72155a.f75184b;
            default:
                u3d u3dVar = (u3d) i3dVar.f28833f.get((b46) obj);
                if (u3dVar == null) {
                    return null;
                }
                return u3dVar.f72155a.f75184b;
        }
    }

    @Override // p000.q3d
    /* renamed from: g */
    public final boolean mo10138g(i3d i3dVar) {
        byte b = this.f25987c;
        Object obj = this.f25988d;
        switch (b) {
            case 0:
                return ((u3d) obj).f72155a.f75185c;
            default:
                u3d u3dVar = (u3d) i3dVar.f28833f.get((b46) obj);
                return u3dVar != null && u3dVar.f72155a.f75185c;
        }
    }

    @Override // p000.q3d
    /* renamed from: h */
    public final int mo10139h(i3d i3dVar) {
        byte b = this.f25987c;
        Object obj = this.f25988d;
        switch (b) {
            case 0:
                return ((u3d) obj).f72155a.f75186d;
            default:
                u3d u3dVar = (u3d) i3dVar.f28833f.get((b46) obj);
                if (u3dVar != null) {
                    return u3dVar.f72155a.f75186d;
                }
                return -1;
        }
    }

    /* renamed from: k */
    public final void m10140k(i3d i3dVar) {
        switch (this.f25987c) {
            case 0:
                u3d u3dVar = (u3d) this.f25988d;
                v3d v3dVar = u3dVar.f72155a;
                v3dVar.f75187e.f35985a.accept(i3dVar.f28829b, this.f25986b);
                b46 b46Var = v3dVar.f75183a.f11166b;
                if (b46Var != null) {
                    i3dVar.f28833f.put(b46Var, u3dVar);
                    break;
                }
                break;
            default:
                u3d u3dVar2 = (u3d) i3dVar.f28833f.remove((b46) this.f25988d);
                if (u3dVar2 == null) {
                    this.f25986b.trySetResult(Boolean.FALSE);
                    break;
                } else {
                    ((k69) u3dVar2.f72156b.f79340c).f35986b.accept(i3dVar.f28829b, this.f25986b);
                    u3dVar2.f72155a.f75183a.f11166b = null;
                    break;
                }
        }
    }

    public h4d(int i, TaskCompletionSource taskCompletionSource) {
        super(i);
        this.f25986b = taskCompletionSource;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public h4d(u3d u3dVar, TaskCompletionSource taskCompletionSource) {
        this(3, taskCompletionSource);
        this.f25987c = (byte) 0;
        this.f25988d = u3dVar;
    }

    /* renamed from: i */
    private final /* bridge */ /* synthetic */ void m10135i(ylc ylcVar, boolean z) {
    }

    /* renamed from: j */
    private final /* bridge */ /* synthetic */ void m10136j(ylc ylcVar, boolean z) {
    }
}

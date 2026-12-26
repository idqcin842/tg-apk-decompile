package defpackage;

import android.content.Intent;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class if7 extends at6 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if7(Object obj, byte b) {
        super((byte) 1);
        this.g = b;
        this.h = obj;
    }

    @Override // defpackage.at6
    public final void G(long j) {
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null) {
                    MediaController.z().k0(w07Var, (j / 1000) / ((float) w07Var.M0()));
                    boolean z = MusicPlayerService.s;
                    ((MusicPlayerService) obj).f(j);
                    break;
                }
                break;
            default:
                ngf.v.b("onSeekTo %d", Long.valueOf(j));
                z69 z69Var = ((ngf) obj).n;
                if (z69Var != null) {
                    z69Var.q(new os6(j));
                    break;
                }
                break;
        }
    }

    @Override // defpackage.at6
    public final void M(int i) {
        switch (this.g) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.h;
                gba.E(i != 1 ? (i == 2 || i == 3) ? 1 : 0 : 2);
                MusicPlayerService.g();
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null) {
                    musicPlayerService.a(w07Var, false);
                    break;
                }
                break;
            default:
                super.M(i);
                break;
        }
    }

    @Override // defpackage.at6
    public final void P(int i) {
        switch (this.g) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.h;
                if (i == 1 || i == 2) {
                    if (!gba.I0) {
                        MediaController.z().n0(2);
                    }
                } else if (gba.I0) {
                    MediaController.z().n0(0);
                }
                ot6 ot6Var = MusicPlayerService.w;
                if (ot6Var != null) {
                    ot6Var.w0(gba.I0 ? 1 : 0);
                }
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null) {
                    musicPlayerService.a(w07Var, false);
                    break;
                }
                break;
            default:
                super.P(i);
                break;
        }
    }

    @Override // defpackage.at6
    public final void S() {
        switch (this.g) {
            case 0:
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null && w07Var.J3()) {
                    MediaController.z().X(false);
                    break;
                }
                break;
            default:
                ngf.v.b("onSkipToNext", new Object[0]);
                z69 z69Var = ((ngf) this.h).n;
                if (z69Var != null) {
                    vqe.e("Must be called from the main thread.");
                    if (!z69Var.w()) {
                        z69.t();
                        break;
                    } else {
                        z69.x(new l7d(z69Var, (byte) 2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.at6
    public final void V() {
        switch (this.g) {
            case 0:
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null && w07Var.J3()) {
                    MediaController.z().Y();
                    break;
                }
                break;
            default:
                ngf.v.b("onSkipToPrevious", new Object[0]);
                z69 z69Var = ((ngf) this.h).n;
                if (z69Var != null) {
                    vqe.e("Must be called from the main thread.");
                    if (!z69Var.w()) {
                        z69.t();
                        break;
                    } else {
                        z69.x(new l7d(z69Var, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // defpackage.at6
    public final void f(String str) {
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) obj;
                if ("org.telegram.android.musicplayer.repeat".equals(str)) {
                    gba.E((gba.N0 + 1) % 3);
                    MusicPlayerService.g();
                    h30 h30Var = h30.O2;
                    if (h30Var != null) {
                        h30Var.S0();
                    }
                } else if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
                    if (gba.I0) {
                        MediaController.z().n0(0);
                    } else {
                        MediaController.z().n0(2);
                    }
                    ot6 ot6Var = MusicPlayerService.w;
                    if (ot6Var != null) {
                        ot6Var.w0(gba.I0 ? 1 : 0);
                    }
                    h30 h30Var2 = h30.O2;
                    if (h30Var2 != null) {
                        h30Var2.S0();
                    }
                }
                w07 w07Var = MediaController.z().v0;
                if (w07Var != null) {
                    boolean z = MusicPlayerService.s;
                    musicPlayerService.a(w07Var, false);
                    break;
                }
                break;
            default:
                ngf ngfVar = (ngf) obj;
                ngf.v.b("onCustomAction with action = %s", str);
                switch (str.hashCode()) {
                    case -1699820260:
                        if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                            long j = -ngfVar.e.c;
                            z69 z69Var = ngfVar.n;
                            if (z69Var != null) {
                                long min = Math.min(z69Var.g(), Math.max(0L, z69Var.a() + j));
                                z69 z69Var2 = ngfVar.n;
                                if (z69Var2 != null) {
                                    z69Var2.q(new os6(min));
                                    break;
                                }
                            }
                        }
                        break;
                    case -668151673:
                        if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                            w6a w6aVar = ngfVar.d;
                            if (w6aVar != null) {
                                w6aVar.b(true);
                                break;
                            }
                        }
                        break;
                    case -124479363:
                        if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                            w6a w6aVar2 = ngfVar.d;
                            if (w6aVar2 != null) {
                                w6aVar2.b(false);
                                break;
                            }
                        }
                        break;
                    case 1362116196:
                        if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                            long j2 = ngfVar.e.c;
                            z69 z69Var3 = ngfVar.n;
                            if (z69Var3 != null) {
                                long min2 = Math.min(z69Var3.g(), Math.max(0L, z69Var3.a() + j2));
                                z69 z69Var4 = ngfVar.n;
                                if (z69Var4 != null) {
                                    z69Var4.q(new os6(min2));
                                    break;
                                }
                            }
                        }
                        break;
                }
                Intent intent = new Intent(str);
                intent.setComponent(ngfVar.g);
                ngfVar.a.sendBroadcast(intent);
                break;
        }
    }

    @Override // defpackage.at6
    public final boolean i(Intent intent) {
        z69 z69Var;
        switch (this.g) {
            case 1:
                ngf.v.b("onMediaButtonEvent", new Object[0]);
                KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                if (keyEvent == null) {
                    return true;
                }
                if ((keyEvent.getKeyCode() != 127 && keyEvent.getKeyCode() != 126) || (z69Var = ((ngf) this.h).n) == null) {
                    return true;
                }
                z69Var.r();
                return true;
            default:
                return super.i(intent);
        }
    }

    @Override // defpackage.at6
    public final void k() {
        switch (this.g) {
            case 0:
                MediaController.z().U(MediaController.z().v0, true);
                break;
            default:
                ngf.v.b("onPause", new Object[0]);
                z69 z69Var = ((ngf) this.h).n;
                if (z69Var != null) {
                    z69Var.r();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.at6
    public final void n() {
        switch (this.g) {
            case 0:
                MediaController.z().V(MediaController.z().v0);
                break;
            default:
                ngf.v.b("onPlay", new Object[0]);
                z69 z69Var = ((ngf) this.h).n;
                if (z69Var != null) {
                    z69Var.r();
                    break;
                }
                break;
        }
    }
}

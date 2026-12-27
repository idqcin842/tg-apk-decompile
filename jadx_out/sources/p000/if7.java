package p000;

import android.content.Intent;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class if7 extends at6 {

    /* renamed from: g */
    public final /* synthetic */ byte f29939g;

    /* renamed from: h */
    public final /* synthetic */ Object f29940h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ if7(Object obj, byte b) {
        super((byte) 1);
        this.f29939g = b;
        this.f29940h = obj;
    }

    @Override // p000.at6
    /* renamed from: G */
    public final void mo1796G(long j) {
        byte b = this.f29939g;
        Object obj = this.f29940h;
        switch (b) {
            case 0:
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null) {
                    MediaController.m18040z().m18090k0(w07Var, (j / 1000) / ((float) w07Var.m28968M0()));
                    boolean z = MusicPlayerService.f50120s;
                    ((MusicPlayerService) obj).m18129f(j);
                    break;
                }
                break;
            default:
                ngf.f45684v.m14717b("onSeekTo %d", Long.valueOf(j));
                z69 z69Var = ((ngf) obj).f45698n;
                if (z69Var != null) {
                    z69Var.m32110q(new os6(j));
                    break;
                }
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: M */
    public final void mo1800M(int i) {
        switch (this.f29939g) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.f29940h;
                gba.m8820E(i != 1 ? (i == 2 || i == 3) ? 1 : 0 : 2);
                MusicPlayerService.m18125g();
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null) {
                    musicPlayerService.m18126a(w07Var, false);
                    break;
                }
                break;
            default:
                super.mo1800M(i);
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: P */
    public final void mo1801P(int i) {
        switch (this.f29939g) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) this.f29940h;
                if (i == 1 || i == 2) {
                    if (!gba.f21940I0) {
                        MediaController.m18040z().m18095n0(2);
                    }
                } else if (gba.f21940I0) {
                    MediaController.m18040z().m18095n0(0);
                }
                ot6 ot6Var = MusicPlayerService.f50121w;
                if (ot6Var != null) {
                    ot6Var.m21223w0(gba.f21940I0 ? 1 : 0);
                }
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null) {
                    musicPlayerService.m18126a(w07Var, false);
                    break;
                }
                break;
            default:
                super.mo1801P(i);
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: S */
    public final void mo1802S() {
        switch (this.f29939g) {
            case 0:
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null && w07Var.m28960J3()) {
                    MediaController.m18040z().m18071X(false);
                    break;
                }
                break;
            default:
                ngf.f45684v.m14717b("onSkipToNext", new Object[0]);
                z69 z69Var = ((ngf) this.f29940h).f45698n;
                if (z69Var != null) {
                    vqe.m27771e("Must be called from the main thread.");
                    if (!z69Var.m32115w()) {
                        z69.m32092t();
                        break;
                    } else {
                        z69.m32093x(new l7d(z69Var, (byte) 2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: V */
    public final void mo1803V() {
        switch (this.f29939g) {
            case 0:
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null && w07Var.m28960J3()) {
                    MediaController.m18040z().m18072Y();
                    break;
                }
                break;
            default:
                ngf.f45684v.m14717b("onSkipToPrevious", new Object[0]);
                z69 z69Var = ((ngf) this.f29940h).f45698n;
                if (z69Var != null) {
                    vqe.m27771e("Must be called from the main thread.");
                    if (!z69Var.m32115w()) {
                        z69.m32092t();
                        break;
                    } else {
                        z69.m32093x(new l7d(z69Var, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.at6
    /* renamed from: f */
    public final void mo1813f(String str) {
        byte b = this.f29939g;
        Object obj = this.f29940h;
        switch (b) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) obj;
                if ("org.telegram.android.musicplayer.repeat".equals(str)) {
                    gba.m8820E((gba.f21950N0 + 1) % 3);
                    MusicPlayerService.m18125g();
                    h30 h30Var = h30.f25629O2;
                    if (h30Var != null) {
                        h30Var.m10056S0();
                    }
                } else if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
                    if (gba.f21940I0) {
                        MediaController.m18040z().m18095n0(0);
                    } else {
                        MediaController.m18040z().m18095n0(2);
                    }
                    ot6 ot6Var = MusicPlayerService.f50121w;
                    if (ot6Var != null) {
                        ot6Var.m21223w0(gba.f21940I0 ? 1 : 0);
                    }
                    h30 h30Var2 = h30.f25629O2;
                    if (h30Var2 != null) {
                        h30Var2.m10056S0();
                    }
                }
                w07 w07Var = MediaController.m18040z().f50107v0;
                if (w07Var != null) {
                    boolean z = MusicPlayerService.f50120s;
                    musicPlayerService.m18126a(w07Var, false);
                    break;
                }
                break;
            default:
                ngf ngfVar = (ngf) obj;
                ngf.f45684v.m14717b("onCustomAction with action = %s", str);
                switch (str.hashCode()) {
                    case -1699820260:
                        if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                            long j = -ngfVar.f45689e.f19139c;
                            z69 z69Var = ngfVar.f45698n;
                            if (z69Var != null) {
                                long min = Math.min(z69Var.m32100g(), Math.max(0L, z69Var.m32094a() + j));
                                z69 z69Var2 = ngfVar.f45698n;
                                if (z69Var2 != null) {
                                    z69Var2.m32110q(new os6(min));
                                    break;
                                }
                            }
                        }
                        break;
                    case -668151673:
                        if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                            w6a w6aVar = ngfVar.f45688d;
                            if (w6aVar != null) {
                                w6aVar.m29350b(true);
                                break;
                            }
                        }
                        break;
                    case -124479363:
                        if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                            w6a w6aVar2 = ngfVar.f45688d;
                            if (w6aVar2 != null) {
                                w6aVar2.m29350b(false);
                                break;
                            }
                        }
                        break;
                    case 1362116196:
                        if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                            long j2 = ngfVar.f45689e.f19139c;
                            z69 z69Var3 = ngfVar.f45698n;
                            if (z69Var3 != null) {
                                long min2 = Math.min(z69Var3.m32100g(), Math.max(0L, z69Var3.m32094a() + j2));
                                z69 z69Var4 = ngfVar.f45698n;
                                if (z69Var4 != null) {
                                    z69Var4.m32110q(new os6(min2));
                                    break;
                                }
                            }
                        }
                        break;
                }
                Intent intent = new Intent(str);
                intent.setComponent(ngfVar.f45691g);
                ngfVar.f45685a.sendBroadcast(intent);
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: i */
    public final boolean mo1816i(Intent intent) {
        z69 z69Var;
        switch (this.f29939g) {
            case 1:
                ngf.f45684v.m14717b("onMediaButtonEvent", new Object[0]);
                KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                if (keyEvent == null) {
                    return true;
                }
                if ((keyEvent.getKeyCode() != 127 && keyEvent.getKeyCode() != 126) || (z69Var = ((ngf) this.f29940h).f45698n) == null) {
                    return true;
                }
                z69Var.m32111r();
                return true;
            default:
                return super.mo1816i(intent);
        }
    }

    @Override // p000.at6
    /* renamed from: k */
    public final void mo1817k() {
        switch (this.f29939g) {
            case 0:
                MediaController.m18040z().m18068U(MediaController.m18040z().f50107v0, true);
                break;
            default:
                ngf.f45684v.m14717b("onPause", new Object[0]);
                z69 z69Var = ((ngf) this.f29940h).f45698n;
                if (z69Var != null) {
                    z69Var.m32111r();
                    break;
                }
                break;
        }
    }

    @Override // p000.at6
    /* renamed from: n */
    public final void mo1818n() {
        switch (this.f29939g) {
            case 0:
                MediaController.m18040z().m18069V(MediaController.m18040z().f50107v0);
                break;
            default:
                ngf.f45684v.m14717b("onPlay", new Object[0]);
                z69 z69Var = ((ngf) this.f29940h).f45698n;
                if (z69Var != null) {
                    z69Var.m32111r();
                    break;
                }
                break;
        }
    }
}

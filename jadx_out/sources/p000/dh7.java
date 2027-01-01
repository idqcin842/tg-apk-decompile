package p000;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.google.android.gms.cast.framework.media.MediaIntentReceiver;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.MusicPlayerService;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dh7 extends uu6 {

    /* renamed from: g */
    public final /* synthetic */ byte f12094g;

    /* renamed from: h */
    public final /* synthetic */ Object f12095h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dh7(Object obj, byte b) {
        super((byte) 1);
        this.f12094g = b;
        this.f12095h = obj;
    }

    @Override // p000.uu6
    /* renamed from: A */
    public final void mo4902A(String str, Bundle bundle) {
        switch (this.f12094g) {
            case 1:
                mo4914t(str);
                break;
            default:
                super.mo4902A(str, bundle);
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: G */
    public final void mo4903G(long j) {
        byte b = this.f12094g;
        Object obj = this.f12095h;
        switch (b) {
            case 0:
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null) {
                    MediaController.m18971x().m19006f0(h27Var, (j / 1000) / ((float) h27Var.m9835P0()));
                    boolean z = MusicPlayerService.f51972s;
                    ((MusicPlayerService) obj).m19056f(j);
                    break;
                }
                break;
            case 1:
                h27 h27Var2 = MediaController.m18971x().f51968y0;
                if (h27Var2 != null) {
                    MediaController.m18971x().m19006f0(h27Var2, (float) ((j / 1000.0d) / h27Var2.m9835P0()));
                    break;
                }
                break;
            default:
                o5i.f49516v.m24656b("onSeekTo %d", Long.valueOf(j));
                e89 e89Var = ((o5i) obj).f49530n;
                if (e89Var != null) {
                    e89Var.m5831q(new ju6(j));
                    break;
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: M */
    public final void mo4904M(int i) {
        byte b = this.f12094g;
        Object obj = this.f12095h;
        int i2 = 0;
        int i3 = 1;
        switch (b) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) obj;
                if (i == 1) {
                    i3 = 2;
                } else if (i != 2 && i != 3) {
                    i3 = 0;
                }
                gca.m8204G(i3);
                MusicPlayerService.m19052g();
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null) {
                    musicPlayerService.m19053a(h27Var, false);
                    break;
                }
                break;
            case 1:
                if (i == 1) {
                    i2 = 2;
                } else if (i == 2 || i == 3) {
                    i2 = 1;
                }
                gca.m8204G(i2);
                ((z3e) obj).m33492f();
                AbstractC0361gm.m8909h3(new t7b(this, (byte) 9));
                break;
            default:
                super.mo4904M(i);
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: P */
    public final void mo4905P(int i) {
        byte b = this.f12094g;
        Object obj = this.f12095h;
        boolean z = true;
        switch (b) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) obj;
                if (i == 1 || i == 2) {
                    if (!gca.f21792J0) {
                        MediaController.m18971x().m19013j0(2);
                    }
                } else if (gca.f21792J0) {
                    MediaController.m18971x().m19013j0(0);
                }
                iv6 iv6Var = MusicPlayerService.f51973w;
                if (iv6Var != null) {
                    iv6Var.m12133p0(gca.f21792J0 ? 1 : 0);
                }
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null) {
                    musicPlayerService.m19053a(h27Var, false);
                    break;
                }
                break;
            case 1:
                if (i != 1 && i != 2) {
                    z = false;
                }
                if (z != gca.f21792J0) {
                    MediaController.m18971x().m19013j0(z ? 2 : 0);
                }
                ((z3e) obj).f92227b.m12133p0(gca.f21792J0 ? 1 : 0);
                AbstractC0361gm.m8909h3(new t7b(this, (byte) 9));
                break;
            default:
                super.mo4905P(i);
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: S */
    public final void mo4906S() {
        switch (this.f12094g) {
            case 0:
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null && h27Var.m9868V3()) {
                    MediaController.m18971x().m18991S(false);
                    break;
                }
                break;
            case 1:
                h27 h27Var2 = MediaController.m18971x().f51968y0;
                if (h27Var2 != null && h27Var2.m9868V3()) {
                    MediaController.m18971x().m18991S(false);
                    break;
                }
                break;
            default:
                o5i.f49516v.m24656b("onSkipToNext", new Object[0]);
                e89 e89Var = ((o5i) this.f12095h).f49530n;
                if (e89Var != null) {
                    chh.m3694e("Must be called from the main thread.");
                    if (!e89Var.m5836w()) {
                        e89.m5813t();
                        break;
                    } else {
                        e89.m5814x(new owf(e89Var, (byte) 2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: V */
    public final void mo4907V() {
        switch (this.f12094g) {
            case 0:
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null && h27Var.m9868V3()) {
                    MediaController.m18971x().m18992T();
                    break;
                }
                break;
            case 1:
                h27 h27Var2 = MediaController.m18971x().f51968y0;
                if (h27Var2 != null && h27Var2.m9868V3()) {
                    MediaController.m18971x().m18992T();
                    break;
                }
                break;
            default:
                o5i.f49516v.m24656b("onSkipToPrevious", new Object[0]);
                e89 e89Var = ((o5i) this.f12095h).f49530n;
                if (e89Var != null) {
                    chh.m3694e("Must be called from the main thread.");
                    if (!e89Var.m5836w()) {
                        e89.m5813t();
                        break;
                    } else {
                        e89.m5814x(new owf(e89Var, (byte) 1));
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: Y */
    public final void mo4908Y(long j) {
        switch (this.f12094g) {
            case 1:
                MediaController.m18971x().m18990R((int) j);
                break;
            default:
                super.mo4908Y(j);
                break;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.uu6
    /* renamed from: f */
    public final void mo4909f(String str) {
        byte b = this.f12094g;
        Object obj = this.f12095h;
        switch (b) {
            case 0:
                MusicPlayerService musicPlayerService = (MusicPlayerService) obj;
                if ("org.telegram.android.musicplayer.repeat".equals(str)) {
                    gca.m8204G((gca.f21802O0 + 1) % 3);
                    MusicPlayerService.m19052g();
                    g40 g40Var = g40.f20043R2;
                    if (g40Var != null) {
                        g40Var.m7687T0();
                    }
                } else if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
                    if (gca.f21792J0) {
                        MediaController.m18971x().m19013j0(0);
                    } else {
                        MediaController.m18971x().m19013j0(2);
                    }
                    iv6 iv6Var = MusicPlayerService.f51973w;
                    if (iv6Var != null) {
                        iv6Var.m12133p0(gca.f21792J0 ? 1 : 0);
                    }
                    g40 g40Var2 = g40.f20043R2;
                    if (g40Var2 != null) {
                        g40Var2.m7687T0();
                    }
                }
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null) {
                    boolean z = MusicPlayerService.f51972s;
                    musicPlayerService.m19053a(h27Var, false);
                    break;
                }
                break;
            case 1:
                z3e z3eVar = (z3e) obj;
                if (!"org.telegram.android.musicplayer.repeat".equals(str)) {
                    if ("org.telegram.android.musicplayer.shuffle".equals(str)) {
                        MediaController.m18971x().m19013j0(gca.f21792J0 ? 0 : 2);
                        z3eVar.f92227b.m12133p0(gca.f21792J0 ? 1 : 0);
                        break;
                    }
                } else {
                    gca.m8204G((gca.f21802O0 + 1) % 3);
                    z3eVar.m33492f();
                    break;
                }
                break;
            default:
                o5i o5iVar = (o5i) obj;
                o5i.f49516v.m24656b("onCustomAction with action = %s", str);
                switch (str.hashCode()) {
                    case -1699820260:
                        if (str.equals(MediaIntentReceiver.ACTION_REWIND)) {
                            long j = -o5iVar.f49521e.f12784c;
                            e89 e89Var = o5iVar.f49530n;
                            if (e89Var != null) {
                                long min = Math.min(e89Var.m5821g(), Math.max(0L, e89Var.m5815a() + j));
                                e89 e89Var2 = o5iVar.f49530n;
                                if (e89Var2 != null) {
                                    e89Var2.m5831q(new ju6(min));
                                    break;
                                }
                            }
                        }
                        break;
                    case -668151673:
                        if (str.equals(MediaIntentReceiver.ACTION_STOP_CASTING)) {
                            x7a x7aVar = o5iVar.f49520d;
                            if (x7aVar != null) {
                                x7aVar.m31664b(true);
                                break;
                            }
                        }
                        break;
                    case -124479363:
                        if (str.equals(MediaIntentReceiver.ACTION_DISCONNECT)) {
                            x7a x7aVar2 = o5iVar.f49520d;
                            if (x7aVar2 != null) {
                                x7aVar2.m31664b(false);
                                break;
                            }
                        }
                        break;
                    case 1362116196:
                        if (str.equals(MediaIntentReceiver.ACTION_FORWARD)) {
                            long j2 = o5iVar.f49521e.f12784c;
                            e89 e89Var3 = o5iVar.f49530n;
                            if (e89Var3 != null) {
                                long min2 = Math.min(e89Var3.m5821g(), Math.max(0L, e89Var3.m5815a() + j2));
                                e89 e89Var4 = o5iVar.f49530n;
                                if (e89Var4 != null) {
                                    e89Var4.m5831q(new ju6(min2));
                                    break;
                                }
                            }
                        }
                        break;
                }
                Intent intent = new Intent(str);
                intent.setComponent(o5iVar.f49523g);
                o5iVar.f49517a.sendBroadcast(intent);
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: i */
    public final boolean mo4910i(Intent intent) {
        e89 e89Var;
        switch (this.f12094g) {
            case 2:
                o5i.f49516v.m24656b("onMediaButtonEvent", new Object[0]);
                KeyEvent keyEvent = (KeyEvent) intent.getParcelableExtra("android.intent.extra.KEY_EVENT");
                if (keyEvent == null) {
                    return true;
                }
                if ((keyEvent.getKeyCode() != 127 && keyEvent.getKeyCode() != 126) || (e89Var = ((o5i) this.f12095h).f49530n) == null) {
                    return true;
                }
                e89Var.m5832r();
                return true;
            default:
                return super.mo4910i(intent);
        }
    }

    @Override // p000.uu6
    /* renamed from: k */
    public final void mo4911k() {
        switch (this.f12094g) {
            case 0:
                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                break;
            case 1:
                MediaController.m18971x().m18988P(MediaController.m18971x().f51968y0, true);
                break;
            default:
                o5i.f49516v.m24656b("onPause", new Object[0]);
                e89 e89Var = ((o5i) this.f12095h).f49530n;
                if (e89Var != null) {
                    e89Var.m5832r();
                    break;
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: n */
    public final void mo4912n() {
        byte b = this.f12094g;
        Object obj = this.f12095h;
        switch (b) {
            case 0:
                MediaController.m18971x().m18989Q(MediaController.m18971x().f51968y0);
                break;
            case 1:
                z3e z3eVar = (z3e) obj;
                h27 h27Var = MediaController.m18971x().f51968y0;
                if (h27Var != null) {
                    MediaController.m18971x().m18989Q(h27Var);
                    break;
                } else if (z3eVar.f92229d != 0) {
                    mo4913q(fk6.m7177q(new StringBuilder(), z3eVar.f92229d, "_0"), null);
                    break;
                }
                break;
            default:
                o5i.f49516v.m24656b("onPlay", new Object[0]);
                e89 e89Var = ((o5i) obj).f49530n;
                if (e89Var != null) {
                    e89Var.m5832r();
                    break;
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: q */
    public final void mo4913q(String str, Bundle bundle) {
        switch (this.f12094g) {
            case 1:
                z3e z3eVar = (z3e) this.f12095h;
                iv6 iv6Var = z3eVar.f92227b;
                if (!TextUtils.isEmpty(str)) {
                    String[] split = str.split("_");
                    if (split.length == 2) {
                        try {
                            long parseLong = Long.parseLong(split[0]);
                            int parseInt = Integer.parseInt(split[1]);
                            ArrayList arrayList = (ArrayList) z3eVar.f92235j.m13134f(parseLong);
                            if (arrayList != null) {
                                ArrayList arrayList2 = (ArrayList) z3eVar.f92236k.m13134f(parseLong);
                                if (parseInt >= 0 && parseInt < arrayList.size()) {
                                    z3eVar.f92229d = parseLong;
                                    ra7.m25539w1(z3eVar.f92228c).f65485c4.edit().putLong("auto_lastSelectedDialog", parseLong).apply();
                                    MediaController.m18971x().m19019m0(arrayList, (h27) arrayList.get(parseInt), 0L, false, null, 0L);
                                    iv6Var.m12130n0(arrayList2);
                                    if (!uc3.m28828D(parseLong)) {
                                        kjb kjbVar = (kjb) z3eVar.f92234i.m13134f(-parseLong);
                                        ((vu6) iv6Var.f31339b).f79896a.setQueueTitle(kjbVar != null ? kjbVar.title : "DELETED CHAT");
                                        break;
                                    } else {
                                        ioc iocVar = (ioc) z3eVar.f92233h.m13134f(parseLong);
                                        ((vu6) iv6Var.f31339b).f79896a.setQueueTitle(iocVar != null ? ws2.m31303m(0, iocVar.first_name, iocVar.last_name) : "DELETED USER");
                                        break;
                                    }
                                }
                            } else {
                                z3eVar.m33491e(new z4b(this, str, bundle, (byte) 7), parseLong);
                                break;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                    }
                }
                break;
            default:
                super.mo4913q(str, bundle);
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: t */
    public final void mo4914t(String str) {
        String str2;
        switch (this.f12094g) {
            case 1:
                z3e z3eVar = (z3e) this.f12095h;
                ArrayList arrayList = z3eVar.f92232g;
                if (str != null && str.length() != 0) {
                    String lowerCase = str.toLowerCase();
                    for (int i = 0; i < arrayList.size(); i++) {
                        long longValue = ((Long) arrayList.get(i)).longValue();
                        if (!uc3.m28828D(longValue)) {
                            kjb kjbVar = (kjb) z3eVar.f92234i.m13134f(-longValue);
                            if (kjbVar != null && (str2 = kjbVar.title) != null && str2.toLowerCase().contains(lowerCase)) {
                                mo4913q(longValue + "_0", null);
                                break;
                            }
                        } else {
                            ioc iocVar = (ioc) z3eVar.f92233h.m13134f(longValue);
                            if (iocVar != null) {
                                String str3 = iocVar.first_name;
                                String lowerCase2 = str3 != null ? str3.toLowerCase() : null;
                                String str4 = iocVar.last_name;
                                String lowerCase3 = str4 != null ? str4.toLowerCase() : null;
                                if ((lowerCase2 != null && lowerCase2.contains(lowerCase)) || (lowerCase3 != null && lowerCase3.contains(lowerCase))) {
                                    mo4913q(longValue + "_0", null);
                                    break;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.uu6
    /* renamed from: x */
    public final void mo4915x(String str, Bundle bundle) {
        switch (this.f12094g) {
            case 1:
                mo4913q(str, bundle);
                break;
            default:
                super.mo4915x(str, bundle);
                break;
        }
    }
}

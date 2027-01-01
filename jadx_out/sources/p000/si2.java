package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class si2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f69527a;

    /* renamed from: b */
    public final /* synthetic */ wi2 f69528b;

    public /* synthetic */ si2(wi2 wi2Var, byte b) {
        this.f69527a = b;
        this.f69528b = wi2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c6 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x019f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ui2 ui2Var;
        long j;
        ui2 ui2Var2;
        boolean z;
        boolean z2;
        long m19085k;
        float f;
        ui2 ui2Var3;
        byte b = this.f69527a;
        mi2 mi2Var = null;
        boolean z3 = true;
        wi2 wi2Var = this.f69528b;
        switch (b) {
            case 0:
                if (!wi2Var.f82988i0 && !wi2Var.f82999r0) {
                    vi2 vi2Var = wi2Var.f82994n0;
                    if (vi2Var != null && (ui2Var = vi2Var.f79071d) != null) {
                        ui2Var.setVolume(0.0f);
                    }
                    vi2 vi2Var2 = wi2Var.f82990k0;
                    wi2Var.f82994n0 = vi2Var2;
                    if (vi2Var2 != null && vi2Var2.f79081n != null) {
                        Runnable runnable = wi2Var.f82996p0;
                        if (runnable != null) {
                            runnable.run();
                        }
                        vi2 vi2Var3 = wi2Var.f82994n0;
                        ui2 ui2Var4 = vi2Var3.f79071d;
                        if (ui2Var4 != null) {
                            ui2Var4.setVolume(vi2Var3.f79081n.f10841P);
                        }
                        FrameLayout frameLayout = new FrameLayout(wi2Var.getContext());
                        ImageView imageView = new ImageView(wi2Var.getContext());
                        imageView.setImageResource(R.drawable.menu_lightbulb);
                        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        frameLayout.addView(imageView, zch.m33988d(24, 24.0f, 19, 12.0f, 12.0f, 12.0f, 12.0f));
                        TextView textView = new TextView(wi2Var.getContext());
                        hb4.m10339v(13.0f, 2131744088, 1, textView, null);
                        textView.setTextColor(-1);
                        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 23, 47.0f, 8.0f, 24.0f, 8.0f));
                        ht5 m10993I = ht5.m10993I(wi2Var.f82973a, wi2Var.f82975b, wi2Var);
                        if (wi2Var.f82994n0.f79081n.f10831K) {
                            dka dkaVar = new dka(wi2Var.getContext(), 0);
                            dkaVar.f12433b = 0.0f;
                            dkaVar.f12434c = 1.5f;
                            dkaVar.m5013c(wi2Var.f82994n0.f79081n.f10841P);
                            dkaVar.f12438h = new fc2(wi2Var, (byte) 25);
                            dkaVar.f12431V = AbstractC0361gm.m8796M(220.0f);
                            m10993I.m11041q(dkaVar);
                            m10993I.m11039o(true);
                        }
                        m10993I.f28077k0 = (short) 220;
                        m10993I.m11023b(R.drawable.menu_camera_retake, x96.m31732M0(2131744197, null), new si2(wi2Var, (byte) 4), false);
                        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new si2(wi2Var, (byte) 5), true);
                        m10993I.m11039o(true);
                        m10993I.m11042r(frameLayout, zch.m33999o(xm7.f86807w3, -2));
                        m10993I.f28086p = new RunnableC1126od((byte) 10);
                        m10993I.f28072i = (byte) 1;
                        m10993I.f28081m0 = true;
                        m10993I.f28096u = true;
                        m10993I.f28098v = false;
                        int m8796M = AbstractC0361gm.m8796M(12.0f);
                        int m8796M2 = AbstractC0361gm.m8796M(10.0f);
                        m10993I.f28078l = m8796M;
                        m10993I.f28076k = m8796M2;
                        m10993I.f28086p = new si2(wi2Var, (byte) 6);
                        m10993I.m11026c0();
                        try {
                            wi2Var.performHapticFeedback(0, 1);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
            case 1:
                wi2Var.invalidate();
                break;
            case 2:
                if (wi2Var.f82989j0) {
                    wi2Var.f82989j0 = false;
                    wi2Var.invalidate();
                    break;
                }
                break;
            case 3:
                long position = wi2Var.getPosition();
                vi2 mainPart = wi2Var.getMainPart();
                if (mainPart == null) {
                    j = 0;
                } else {
                    d5b d5bVar = mainPart.f79081n;
                    j = d5bVar.f10857X + ((long) (d5bVar.f10853V * d5bVar.f10883h0));
                }
                int i = 0;
                while (i < wi2Var.f82986h.size()) {
                    vi2 vi2Var4 = (vi2) wi2Var.f82986h.get(i);
                    if (vi2Var4.f79081n != null && (ui2Var2 = vi2Var4.f79071d) != null) {
                        long duration = ui2Var2.getDuration();
                        long m19085k2 = Utilities.m19085k((position + j) - vi2Var4.f79081n.f10857X, duration, 0L);
                        if (!wi2Var.f82999r0 || wi2Var.f83003u0) {
                            float f2 = m19085k2;
                            d5b d5bVar2 = vi2Var4.f79081n;
                            float f3 = duration;
                            if (f2 > d5bVar2.f10853V * f3 && f2 < d5bVar2.f10855W * f3) {
                                z = z3;
                                d5b d5bVar3 = vi2Var4.f79081n;
                                float f4 = duration;
                                z2 = z;
                                m19085k = Utilities.m19085k(m19085k2, (long) (d5bVar3.f10855W * f4), (long) (d5bVar3.f10853V * f4));
                                if (vi2Var4.f79071d.isPlaying() != z2) {
                                    ui2 ui2Var5 = vi2Var4.f79071d;
                                    if (z2) {
                                        ui2Var5.play();
                                    } else {
                                        ui2Var5.pause();
                                    }
                                }
                                ui2 ui2Var6 = vi2Var4.f79071d;
                                if (!wi2Var.f83011z0) {
                                    d5b d5bVar4 = vi2Var4.f79081n;
                                    if (!d5bVar4.f10859Y && wi2Var.f82999r0) {
                                        f = d5bVar4.f10841P;
                                        ui2Var6.setVolume(f);
                                        if (Math.abs((vi2Var4.f79074g >= 0 ? vi2Var4.f79074g : vi2Var4.f79071d.getCurrentPosition()) - m19085k) <= 450 && vi2Var4.f79074g < 0) {
                                            ui2 ui2Var7 = vi2Var4.f79071d;
                                            vi2Var4.f79074g = m19085k;
                                            ui2Var7.seekTo(m19085k, wi2Var.f83002t0, new x92(vi2Var4, (byte) 8));
                                        }
                                    }
                                }
                                f = 0.0f;
                                ui2Var6.setVolume(f);
                                if (Math.abs((vi2Var4.f79074g >= 0 ? vi2Var4.f79074g : vi2Var4.f79071d.getCurrentPosition()) - m19085k) <= 450) {
                                    ui2 ui2Var72 = vi2Var4.f79071d;
                                    vi2Var4.f79074g = m19085k;
                                    ui2Var72.seekTo(m19085k, wi2Var.f83002t0, new x92(vi2Var4, (byte) 8));
                                }
                            }
                        }
                        z = false;
                        d5b d5bVar32 = vi2Var4.f79081n;
                        float f42 = duration;
                        z2 = z;
                        m19085k = Utilities.m19085k(m19085k2, (long) (d5bVar32.f10855W * f42), (long) (d5bVar32.f10853V * f42));
                        if (vi2Var4.f79071d.isPlaying() != z2) {
                        }
                        ui2 ui2Var62 = vi2Var4.f79071d;
                        if (!wi2Var.f83011z0) {
                        }
                        f = 0.0f;
                        ui2Var62.setVolume(f);
                        if (Math.abs((vi2Var4.f79074g >= 0 ? vi2Var4.f79074g : vi2Var4.f79071d.getCurrentPosition()) - m19085k) <= 450) {
                        }
                    }
                    i++;
                    z3 = true;
                }
                ice iceVar = wi2Var.f83004v0;
                if (iceVar != null) {
                    iceVar.setProgress(position);
                }
                am8 am8Var = wi2Var.f83006w0;
                if (am8Var != null) {
                    am8Var.m998w(true);
                    wi2Var.f83006w0.m1000y(true);
                }
                if (wi2Var.f82999r0 && wi2Var.f83003u0) {
                    AbstractC0361gm.m8914i3(wi2Var.f82956A0, (long) (1000.0f / AbstractC0361gm.f23081r));
                    break;
                }
                break;
            case 4:
                vi2 vi2Var5 = wi2Var.f82994n0;
                if (vi2Var5 != null) {
                    vi2Var5.m30127a(null);
                    wi2Var.m31092q();
                    wi2Var.invalidate();
                    Runnable runnable2 = wi2Var.f82997q0;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    }
                }
                break;
            case 5:
                vi2 vi2Var6 = wi2Var.f82994n0;
                if (vi2Var6 != null && wi2Var.f82986h.indexOf(vi2Var6) >= 0) {
                    mi2 mi2Var2 = wi2Var.f82983f;
                    int indexOf = mi2Var2.f44004e.indexOf(vi2Var6.f79075h);
                    ArrayList arrayList = mi2Var2.f44004e;
                    if (indexOf >= 0 && indexOf < arrayList.size()) {
                        ArrayList arrayList2 = new ArrayList(arrayList);
                        arrayList2.remove(indexOf);
                        StringBuilder sb = new StringBuilder();
                        int i2 = 0;
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            li2 li2Var = (li2) arrayList2.get(i3);
                            if (li2Var.f40614c != i2) {
                                sb.append("/");
                                i2 = li2Var.f40614c;
                            }
                            sb.append(".");
                        }
                        mi2Var = new mi2(sb.toString());
                    }
                    if (mi2Var.f44004e.size() <= 1) {
                        wi2Var.m31080b();
                        wi2Var.invalidate();
                    }
                    wi2Var.m31090o(mi2Var);
                    wi2Var.f82989j0 = true;
                    wi2Var.m31092q();
                    wi2Var.invalidate();
                    Runnable runnable3 = wi2Var.f82997q0;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                    r8b r8bVar = ((f8b) wi2Var).f17772B0;
                    r8bVar.f65049M0.m24856a(false, true);
                    int size = mi2Var.f44004e.size();
                    ri2 ri2Var = r8bVar.f65043K0;
                    if (size > 1) {
                        r8bVar.f65018D0 = mi2Var;
                        ri2Var.m11761a(new ni2(mi2Var, false), true);
                        r8bVar.f65043K0.m11762b(true, true);
                    } else {
                        ri2Var.m11762b(false, true);
                    }
                    r8bVar.m25456m0(true);
                    ur4 ur4Var = r8bVar.f65061Q0;
                    if (ur4Var != null) {
                        ur4Var.setMultipleOnClick(r8bVar.f65021E0.m31084i());
                        r8bVar.f65061Q0.setMaxCount(Math.min(10, mi2.m16661b() - r8bVar.f65021E0.getFilledCount()));
                        break;
                    }
                }
                break;
            default:
                vi2 vi2Var7 = wi2Var.f82994n0;
                if (vi2Var7 != null && (ui2Var3 = vi2Var7.f79071d) != null) {
                    ui2Var3.setVolume(0.0f);
                    break;
                }
                break;
        }
    }
}

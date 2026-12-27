package p000;

import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class qi2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f59812a;

    /* renamed from: b */
    public final /* synthetic */ ui2 f59813b;

    public /* synthetic */ qi2(ui2 ui2Var, byte b) {
        this.f59812a = b;
        this.f59813b = ui2Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01c5 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a0  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        si2 si2Var;
        long j;
        si2 si2Var2;
        boolean z;
        long m18156k;
        float f;
        si2 si2Var3;
        byte b = this.f59812a;
        byte b2 = 6;
        ki2 ki2Var = null;
        ui2 ui2Var = this.f59813b;
        switch (b) {
            case 0:
                if (!ui2Var.f73174f0 && !ui2Var.f73185o0) {
                    ti2 ti2Var = ui2Var.f73180k0;
                    if (ti2Var != null && (si2Var = ti2Var.f70462d) != null) {
                        si2Var.setVolume(0.0f);
                    }
                    ti2 ti2Var2 = ui2Var.f73177h0;
                    ui2Var.f73180k0 = ti2Var2;
                    if (ti2Var2 != null && ti2Var2.f70472n != null) {
                        Runnable runnable = ui2Var.f73182m0;
                        if (runnable != null) {
                            runnable.run();
                        }
                        ti2 ti2Var3 = ui2Var.f73180k0;
                        si2 si2Var4 = ti2Var3.f70462d;
                        if (si2Var4 != null) {
                            si2Var4.setVolume(ti2Var3.f70472n.f47831P);
                        }
                        FrameLayout frameLayout = new FrameLayout(ui2Var.getContext());
                        ImageView imageView = new ImageView(ui2Var.getContext());
                        imageView.setImageResource(R.drawable.menu_lightbulb);
                        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        frameLayout.addView(imageView, ame.m1237d(24, 24.0f, 19, 12.0f, 12.0f, 12.0f, 12.0f));
                        TextView textView = new TextView(ui2Var.getContext());
                        xf4.m30590u(13.0f, 2131744234, 1, textView, null);
                        textView.setTextColor(-1);
                        frameLayout.addView(textView, ame.m1237d(-1, -2.0f, 23, 47.0f, 8.0f, 24.0f, 8.0f));
                        rq5 m23762I = rq5.m23762I(ui2Var.f73163a, ui2Var.f73165b, ui2Var);
                        if (ui2Var.f73180k0.f70472n.f47821K) {
                            nja njaVar = new nja(ui2Var.getContext(), 0);
                            njaVar.f45959b = 0.0f;
                            njaVar.f45960c = 1.5f;
                            njaVar.m16556c(ui2Var.f73180k0.f70472n.f47831P);
                            njaVar.f45964h = new ec2(ui2Var, (byte) 25);
                            njaVar.f45957S = AbstractC1097nl.m16645M(220.0f);
                            m23762I.m23810q(njaVar);
                            m23762I.m23808o(true);
                        }
                        m23762I.f64244k0 = (short) 220;
                        m23762I.m23792b(R.drawable.menu_camera_retake, s76.m24195M0(2131744343, null), new qi2(ui2Var, (byte) 4), false);
                        m23762I.m23792b(R.drawable.msg_delete, s76.m24195M0(2131751556, null), new qi2(ui2Var, (byte) 5), true);
                        m23762I.m23808o(true);
                        m23762I.m23811r(frameLayout, ame.m1248o(zk7.f90823w3, -2));
                        m23762I.f64253p = new RunnableC1459qc((byte) 10);
                        m23762I.f64239i = (byte) 1;
                        m23762I.f64248m0 = true;
                        m23762I.f64263u = true;
                        m23762I.f64265v = false;
                        int m16645M = AbstractC1097nl.m16645M(12.0f);
                        int m16645M2 = AbstractC1097nl.m16645M(10.0f);
                        m23762I.f64245l = m16645M;
                        m23762I.f64243k = m16645M2;
                        m23762I.f64253p = new qi2(ui2Var, b2);
                        m23762I.m23795c0();
                        try {
                            ui2Var.performHapticFeedback(0, 1);
                            break;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                break;
            case 1:
                ui2Var.invalidate();
                break;
            case 2:
                if (ui2Var.f73175g0) {
                    ui2Var.f73175g0 = false;
                    ui2Var.invalidate();
                    break;
                }
                break;
            case 3:
                long position = ui2Var.getPosition();
                ti2 mainPart = ui2Var.getMainPart();
                if (mainPart == null) {
                    j = 0;
                } else {
                    o4b o4bVar = mainPart.f70472n;
                    j = o4bVar.f47847X + ((long) (o4bVar.f47843V * o4bVar.f47873h0));
                }
                for (int i = 0; i < ui2Var.f73176h.size(); i++) {
                    ti2 ti2Var4 = (ti2) ui2Var.f73176h.get(i);
                    if (ti2Var4.f70472n != null && (si2Var2 = ti2Var4.f70462d) != null) {
                        long duration = si2Var2.getDuration();
                        long m18156k2 = Utilities.m18156k((position + j) - ti2Var4.f70472n.f47847X, duration, 0L);
                        if (!ui2Var.f73185o0 || ui2Var.f73189r0) {
                            float f2 = m18156k2;
                            o4b o4bVar2 = ti2Var4.f70472n;
                            float f3 = duration;
                            if (f2 > o4bVar2.f47843V * f3 && f2 < o4bVar2.f47845W * f3) {
                                z = true;
                                o4b o4bVar3 = ti2Var4.f70472n;
                                float f4 = duration;
                                m18156k = Utilities.m18156k(m18156k2, (long) (o4bVar3.f47845W * f4), (long) (o4bVar3.f47843V * f4));
                                if (ti2Var4.f70462d.isPlaying() != z) {
                                    si2 si2Var5 = ti2Var4.f70462d;
                                    if (z) {
                                        si2Var5.play();
                                    } else {
                                        si2Var5.pause();
                                    }
                                }
                                si2 si2Var6 = ti2Var4.f70462d;
                                if (!ui2Var.f73196w0) {
                                    o4b o4bVar4 = ti2Var4.f70472n;
                                    if (!o4bVar4.f47849Y && ui2Var.f73185o0) {
                                        f = o4bVar4.f47831P;
                                        si2Var6.setVolume(f);
                                        if (Math.abs((ti2Var4.f70465g >= 0 ? ti2Var4.f70465g : ti2Var4.f70462d.getCurrentPosition()) - m18156k) <= 450 && ti2Var4.f70465g < 0) {
                                            si2 si2Var7 = ti2Var4.f70462d;
                                            ti2Var4.f70465g = m18156k;
                                            si2Var7.seekTo(m18156k, ui2Var.f73187q0, new gb2(ti2Var4, (byte) 6));
                                        }
                                    }
                                }
                                f = 0.0f;
                                si2Var6.setVolume(f);
                                if (Math.abs((ti2Var4.f70465g >= 0 ? ti2Var4.f70465g : ti2Var4.f70462d.getCurrentPosition()) - m18156k) <= 450) {
                                    si2 si2Var72 = ti2Var4.f70462d;
                                    ti2Var4.f70465g = m18156k;
                                    si2Var72.seekTo(m18156k, ui2Var.f73187q0, new gb2(ti2Var4, (byte) 6));
                                }
                            }
                        }
                        z = false;
                        o4b o4bVar32 = ti2Var4.f70472n;
                        float f42 = duration;
                        m18156k = Utilities.m18156k(m18156k2, (long) (o4bVar32.f47845W * f42), (long) (o4bVar32.f47843V * f42));
                        if (ti2Var4.f70462d.isPlaying() != z) {
                        }
                        si2 si2Var62 = ti2Var4.f70462d;
                        if (!ui2Var.f73196w0) {
                        }
                        f = 0.0f;
                        si2Var62.setVolume(f);
                        if (Math.abs((ti2Var4.f70465g >= 0 ? ti2Var4.f70465g : ti2Var4.f70462d.getCurrentPosition()) - m18156k) <= 450) {
                        }
                    }
                }
                nob nobVar = ui2Var.f73191s0;
                if (nobVar != null) {
                    nobVar.setProgress(position);
                }
                hk8 hk8Var = ui2Var.f73192t0;
                if (hk8Var != null) {
                    hk8Var.m10741w(true);
                    ui2Var.f73192t0.m10743y(true);
                }
                if (ui2Var.f73185o0 && ui2Var.f73189r0) {
                    AbstractC1097nl.m16744f3(ui2Var.f73198x0, (long) (1000.0f / AbstractC1097nl.f46120r));
                    break;
                }
                break;
            case 4:
                ti2 ti2Var5 = ui2Var.f73180k0;
                if (ti2Var5 != null) {
                    ti2Var5.m25803a(null);
                    ui2Var.m26609q();
                    ui2Var.invalidate();
                    Runnable runnable2 = ui2Var.f73184n0;
                    if (runnable2 != null) {
                        runnable2.run();
                        break;
                    }
                }
                break;
            case 5:
                ti2 ti2Var6 = ui2Var.f73180k0;
                if (ti2Var6 != null && ui2Var.f73176h.indexOf(ti2Var6) >= 0) {
                    ki2 ki2Var2 = ui2Var.f73173f;
                    int indexOf = ki2Var2.f36906e.indexOf(ti2Var6.f70466h);
                    ArrayList arrayList = ki2Var2.f36906e;
                    if (indexOf >= 0 && indexOf < arrayList.size()) {
                        ArrayList arrayList2 = new ArrayList(arrayList);
                        arrayList2.remove(indexOf);
                        StringBuilder sb = new StringBuilder();
                        int i2 = 0;
                        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                            ji2 ji2Var = (ji2) arrayList2.get(i3);
                            if (ji2Var.f34249c != i2) {
                                sb.append("/");
                                i2 = ji2Var.f34249c;
                            }
                            sb.append(".");
                        }
                        ki2Var = new ki2(sb.toString());
                    }
                    if (ki2Var.f36906e.size() <= 1) {
                        ui2Var.m26597b();
                        ui2Var.invalidate();
                    }
                    ui2Var.m26607o(ki2Var);
                    ui2Var.f73175g0 = true;
                    ui2Var.m26609q();
                    ui2Var.invalidate();
                    Runnable runnable3 = ui2Var.f73184n0;
                    if (runnable3 != null) {
                        runnable3.run();
                    }
                    g8b g8bVar = ((u7b) ui2Var).f72437y0;
                    g8bVar.f20864J0.m17706a(false, true);
                    int size = ki2Var.f36906e.size();
                    pi2 pi2Var = g8bVar.f20858H0;
                    if (size > 1) {
                        g8bVar.f20833A0 = ki2Var;
                        pi2Var.m22822a(new li2(ki2Var, false), true);
                        g8bVar.f20858H0.m22823b(true, true);
                    } else {
                        pi2Var.m22823b(false, true);
                    }
                    g8bVar.m8516m0(true);
                    tp4 tp4Var = g8bVar.f20876N0;
                    if (tp4Var != null) {
                        tp4Var.setMultipleOnClick(g8bVar.f20836B0.m26601i());
                        g8bVar.f20876N0.setMaxCount(Math.min(10, ki2.m14085b() - g8bVar.f20836B0.getFilledCount()));
                        break;
                    }
                }
                break;
            default:
                ti2 ti2Var7 = ui2Var.f73180k0;
                if (ti2Var7 != null && (si2Var3 = ti2Var7.f70462d) != null) {
                    si2Var3.setVolume(0.0f);
                    break;
                }
                break;
        }
    }
}

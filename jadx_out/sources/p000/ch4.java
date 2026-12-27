package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ch4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f8450a;

    /* renamed from: b */
    public final /* synthetic */ Object f8451b;

    public /* synthetic */ ch4(Object obj, byte b) {
        this.f8450a = b;
        this.f8451b = obj;
    }

    /* renamed from: a */
    private final void m4089a() {
        wy4 wy4Var = (wy4) this.f8451b;
        synchronized (wy4Var) {
            if (wy4Var.f82008a) {
                return;
            }
            wy4Var.f82008a = true;
            Runnable runnable = wy4Var.f82009b;
            if (runnable != null) {
                runnable.run();
                wy4Var.f82009b = null;
            }
        }
    }

    /* renamed from: b */
    private final void m4090b() {
        yy4 yy4Var = (yy4) this.f8451b;
        synchronized (yy4Var) {
            if (yy4Var.f88524a) {
                return;
            }
            yy4Var.f88524a = true;
            Runnable runnable = yy4Var.f88525b;
            if (runnable != null) {
                runnable.run();
                yy4Var.f88525b = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.f8450a) {
            case 0:
                ((dh4) this.f8451b).invalidate();
                return;
            case 1:
                lh4 lh4Var = (lh4) ((fz2) this.f8451b).f20032b;
                lh4Var.f39419j.invalidate();
                lh4Var.f39420k.requestLayout();
                return;
            case 2:
                ((ih4) this.f8451b).invalidate();
                return;
            case 3:
                yh4 yh4Var = (yh4) ((AnimationAnimationListenerC1684wd) this.f8451b).f80261b;
                yh4Var.m31610k();
                yh4Var.m31609j();
                return;
            case 4:
                yh4 yh4Var2 = ((uh4) this.f8451b).f73021b;
                yh4Var2.f87228c.dismiss();
                yh4Var2.f87231f.removeAllViews();
                return;
            case 5:
                ((uh4) this.f8451b).f73021b.f87228c.dismiss();
                return;
            case 6:
                fj4 fj4Var = (fj4) this.f8451b;
                synchronized (fj4Var.f18832c) {
                    if (fj4Var.f18836g == null) {
                        return;
                    }
                    try {
                        qj4 m7613d = fj4Var.m7613d();
                        int i = m7613d.f60029e;
                        if (i == 2) {
                            synchronized (fj4Var.f18832c) {
                            }
                        }
                        if (i != 0) {
                            throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                        }
                        try {
                            int i2 = pxb.f58430a;
                            Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            Context context = fj4Var.f18830a;
                            qj4[] qj4VarArr = {m7613d};
                            tve tveVar = w3c.f79336a;
                            nve.m17084a("TypefaceCompat.createFromFontInfo");
                            try {
                                Typeface mo2258b = w3c.f79336a.mo2258b(context, qj4VarArr, 0);
                                Trace.endSection();
                                MappedByteBuffer m27155d = uve.m27155d(fj4Var.f18830a, m7613d.f60025a);
                                if (m27155d == null || mo2258b == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    ivc ivcVar = new ivc(mo2258b, woe.m29695a(m27155d));
                                    Trace.endSection();
                                    synchronized (fj4Var.f18832c) {
                                        mee meeVar = fj4Var.f18836g;
                                        if (meeVar != null) {
                                            meeVar.mo14384b(ivcVar);
                                        }
                                    }
                                    fj4Var.m7611b();
                                    return;
                                } finally {
                                    int i3 = pxb.f58430a;
                                }
                            } finally {
                                Trace.endSection();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        synchronized (fj4Var.f18832c) {
                            mee meeVar2 = fj4Var.f18836g;
                            if (meeVar2 != null) {
                                meeVar2.mo14383a(th2);
                            }
                            fj4Var.m7611b();
                            return;
                        }
                    }
                }
            case 7:
                Iterator it = ((ul4) this.f8451b).f73644n.iterator();
                if (it.hasNext()) {
                    throw ws6.m29754l(it);
                }
                return;
            case 8:
                ((ip4) this.f8451b).m11985b(null);
                return;
            case 9:
                ((lp4) this.f8451b).m15051E();
                return;
            case 10:
                bq4 bq4Var = (bq4) this.f8451b;
                qv0 qv0Var = bq4Var.f6423l;
                long uptimeMillis = SystemClock.uptimeMillis();
                qv0Var.f61232a = -1L;
                qv0Var.f61233b = uptimeMillis;
                if (AbstractApplicationC1159a.f50198x) {
                    bq4Var.f6420i = true;
                    return;
                } else {
                    bq4Var.m3145d(1, 0);
                    return;
                }
            case 11:
                m03 m03Var = (m03) this.f8451b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                bq4 bq4Var2 = (bq4) m03Var.f40863b;
                qv0 qv0Var2 = bq4Var2.f6423l;
                if (bq4Var2.f6424m) {
                    j = qv0Var2.f61232a;
                    if (j < 0) {
                        j = Math.max(300 + uptimeMillis2, qv0Var2.f61233b + 1000);
                        qv0Var2.f61232a = j;
                    }
                } else {
                    qv0Var2.getClass();
                    j = 2000 + uptimeMillis2;
                    qv0Var2.f61232a = j;
                }
                AbstractC1097nl.m16800r(((bq4) m03Var.f40863b).f6422k);
                AbstractC1097nl.m16744f3(((bq4) m03Var.f40863b).f6422k, Math.max(0L, j - uptimeMillis2));
                return;
            case 12:
                RecyclerView recyclerView = (RecyclerView) this.f8451b;
                if (recyclerView.getAdapter() != null) {
                    recyclerView.getAdapter().mo2207f();
                    return;
                }
                return;
            case 13:
                ur4 ur4Var = ((tr4) this.f8451b).f71266r;
                dj8 dj8Var = new dj8(ur4Var.f43469n1, ur4Var.f40343a, null, null, null, ur4Var.f40306H0);
                dj8Var.f12900A2 = true;
                dj8Var.f12912T1 = true;
                ur4Var.f43469n1.showDialog(dj8Var);
                return;
            case 14:
                as4 as4Var = (as4) this.f8451b;
                Drawable drawable = as4Var.f3332Q;
                if (drawable != null && !as4Var.f3342b0) {
                    drawable.setAlpha(zk7.f90703d4);
                }
                as4Var.f3339a.setAlpha(1.0f);
                if (as4Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) as4Var.getParent()).removeView(as4Var);
                }
                Runnable runnable = as4Var.f3333R;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                EditTextBoldCursor editTextBoldCursor = ((qs4) this.f8451b).f60859n1;
                editTextBoldCursor.requestFocus();
                AbstractC1097nl.m16619G3(editTextBoldCursor);
                return;
            case 16:
                ((qt4) this.f8451b).m22879d();
                return;
            case 17:
                ((wt4) this.f8451b).invalidateSelf();
                return;
            case 18:
                yt4 yt4Var = (yt4) this.f8451b;
                fwa fwaVar = yt4Var.f88251e;
                if (fwaVar != null) {
                    fwaVar.m8046d();
                    yt4Var.invalidateSelf();
                    return;
                }
                return;
            case 19:
                ((cw4) this.f8451b).m4675k();
                return;
            case 20:
                m4089a();
                return;
            case 21:
                ((gz4) this.f8451b).close();
                return;
            case 22:
                m4090b();
                return;
            case 23:
                b05 b05Var = (b05) this.f8451b;
                b05Var.m2061c("AUTH_CANCELED");
                b05Var.m2063e();
                if (qie.f60007b == b05Var) {
                    qie.f60007b = null;
                    return;
                }
                return;
            case 24:
                ((og7) this.f8451b).dismiss();
                return;
            case 25:
                d25 d25Var = (d25) this.f8451b;
                d25Var.f10980b.f72326h3.mo21494O(true);
                d25Var.m4883Z(true);
                return;
            case 26:
                h55 h55Var = (h55) this.f8451b;
                w55 w55Var = h55Var.f26012f;
                u35 u35Var = w55Var.f79560h1;
                vj5 vj5Var = h55Var.f26010d;
                if (vj5Var != null) {
                    u35Var.f67398L0 = vj5Var;
                    u35Var.f67430r1 = null;
                    u35Var.f67431s1 = null;
                    h55Var.f26010d = null;
                }
                TLRPC.Chat m5212M0 = d97.m5125s1(w55Var.f79570j1.f28967a).m5212M0(Long.valueOf(-h55Var.f26011e));
                vj5 m27606a = vj5.m27606a(0, m5212M0);
                vj5 m27606a2 = vj5.m27606a(1, m5212M0);
                if (vj5.m27610e(h55Var.f26008b) == null) {
                    m27606a2 = vj5.m27610e(h55Var.f26009c);
                }
                u35Var.setCreateThumbFromParent(false);
                u35Var.m24899H(null, m27606a, m27606a2, true);
                h55Var.f26009c = null;
                h55Var.f26008b = null;
                AbstractC1097nl.m16704X3(w55Var.f79448F1);
                h55Var.m10143a(1.0f);
                return;
            case 27:
                C1495rb c1495rb = ((k55) this.f8451b).f35862g;
                if (c1495rb != null) {
                    c1495rb.invalidate();
                    return;
                }
                return;
            case 28:
                ((y55) this.f8451b).invalidate();
                return;
            default:
                i65 i65Var = (i65) this.f8451b;
                GroupCallMessage groupCallMessage = i65Var.f29168I;
                if (groupCallMessage != null) {
                    i65Var.f29172a.m13368a(groupCallMessage.isSendDelayed(), true);
                    i65Var.f29173b.m13368a(i65Var.f29168I.isSendError(), true);
                    return;
                }
                return;
        }
    }
}

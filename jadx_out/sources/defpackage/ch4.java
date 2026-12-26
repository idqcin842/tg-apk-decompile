package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.os.Trace;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import org.telegram.messenger.a;
import org.telegram.messenger.voip.GroupCallMessage;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ch4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ch4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void a() {
        wy4 wy4Var = (wy4) this.b;
        synchronized (wy4Var) {
            if (wy4Var.a) {
                return;
            }
            wy4Var.a = true;
            Runnable runnable = wy4Var.b;
            if (runnable != null) {
                runnable.run();
                wy4Var.b = null;
            }
        }
    }

    private final void b() {
        yy4 yy4Var = (yy4) this.b;
        synchronized (yy4Var) {
            if (yy4Var.a) {
                return;
            }
            yy4Var.a = true;
            Runnable runnable = yy4Var.b;
            if (runnable != null) {
                runnable.run();
                yy4Var.b = null;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        switch (this.a) {
            case 0:
                ((dh4) this.b).invalidate();
                return;
            case 1:
                lh4 lh4Var = (lh4) ((fz2) this.b).b;
                lh4Var.j.invalidate();
                lh4Var.k.requestLayout();
                return;
            case 2:
                ((ih4) this.b).invalidate();
                return;
            case 3:
                yh4 yh4Var = (yh4) ((wd) this.b).b;
                yh4Var.k();
                yh4Var.j();
                return;
            case 4:
                yh4 yh4Var2 = ((uh4) this.b).b;
                yh4Var2.c.dismiss();
                yh4Var2.f.removeAllViews();
                return;
            case 5:
                ((uh4) this.b).b.c.dismiss();
                return;
            case 6:
                fj4 fj4Var = (fj4) this.b;
                synchronized (fj4Var.c) {
                    if (fj4Var.g == null) {
                        return;
                    }
                    try {
                        qj4 d = fj4Var.d();
                        int i = d.e;
                        if (i == 2) {
                            synchronized (fj4Var.c) {
                            }
                        }
                        if (i != 0) {
                            throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                        }
                        try {
                            int i2 = pxb.a;
                            Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                            Context context = fj4Var.a;
                            qj4[] qj4VarArr = {d};
                            tve tveVar = w3c.a;
                            nve.a("TypefaceCompat.createFromFontInfo");
                            try {
                                Typeface b = w3c.a.b(context, qj4VarArr, 0);
                                Trace.endSection();
                                MappedByteBuffer d2 = uve.d(fj4Var.a, d.a);
                                if (d2 == null || b == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    ivc ivcVar = new ivc(b, woe.a(d2));
                                    Trace.endSection();
                                    synchronized (fj4Var.c) {
                                        mee meeVar = fj4Var.g;
                                        if (meeVar != null) {
                                            meeVar.b(ivcVar);
                                        }
                                    }
                                    fj4Var.b();
                                    return;
                                } finally {
                                    int i3 = pxb.a;
                                }
                            } finally {
                                Trace.endSection();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    } catch (Throwable th2) {
                        synchronized (fj4Var.c) {
                            mee meeVar2 = fj4Var.g;
                            if (meeVar2 != null) {
                                meeVar2.a(th2);
                            }
                            fj4Var.b();
                            return;
                        }
                    }
                }
            case 7:
                Iterator it = ((ul4) this.b).n.iterator();
                if (it.hasNext()) {
                    throw ws6.l(it);
                }
                return;
            case 8:
                ((ip4) this.b).b(null);
                return;
            case 9:
                ((lp4) this.b).E();
                return;
            case 10:
                bq4 bq4Var = (bq4) this.b;
                qv0 qv0Var = bq4Var.l;
                long uptimeMillis = SystemClock.uptimeMillis();
                qv0Var.a = -1L;
                qv0Var.b = uptimeMillis;
                if (a.x) {
                    bq4Var.i = true;
                    return;
                } else {
                    bq4Var.d(1, 0);
                    return;
                }
            case 11:
                m03 m03Var = (m03) this.b;
                long uptimeMillis2 = SystemClock.uptimeMillis();
                bq4 bq4Var2 = (bq4) m03Var.b;
                qv0 qv0Var2 = bq4Var2.l;
                if (bq4Var2.m) {
                    j = qv0Var2.a;
                    if (j < 0) {
                        j = Math.max(300 + uptimeMillis2, qv0Var2.b + 1000);
                        qv0Var2.a = j;
                    }
                } else {
                    qv0Var2.getClass();
                    j = 2000 + uptimeMillis2;
                    qv0Var2.a = j;
                }
                nl.r(((bq4) m03Var.b).k);
                nl.f3(((bq4) m03Var.b).k, Math.max(0L, j - uptimeMillis2));
                return;
            case 12:
                RecyclerView recyclerView = (RecyclerView) this.b;
                if (recyclerView.getAdapter() != null) {
                    recyclerView.getAdapter().f();
                    return;
                }
                return;
            case 13:
                ur4 ur4Var = ((tr4) this.b).r;
                dj8 dj8Var = new dj8(ur4Var.n1, ur4Var.a, null, null, null, ur4Var.H0);
                dj8Var.A2 = true;
                dj8Var.T1 = true;
                ur4Var.n1.showDialog(dj8Var);
                return;
            case 14:
                as4 as4Var = (as4) this.b;
                Drawable drawable = as4Var.Q;
                if (drawable != null && !as4Var.b0) {
                    drawable.setAlpha(zk7.d4);
                }
                as4Var.a.setAlpha(1.0f);
                if (as4Var.getParent() instanceof ViewGroup) {
                    ((ViewGroup) as4Var.getParent()).removeView(as4Var);
                }
                Runnable runnable = as4Var.R;
                if (runnable != null) {
                    runnable.run();
                    return;
                }
                return;
            case 15:
                EditTextBoldCursor editTextBoldCursor = ((qs4) this.b).n1;
                editTextBoldCursor.requestFocus();
                nl.G3(editTextBoldCursor);
                return;
            case 16:
                ((qt4) this.b).d();
                return;
            case 17:
                ((wt4) this.b).invalidateSelf();
                return;
            case 18:
                yt4 yt4Var = (yt4) this.b;
                fwa fwaVar = yt4Var.e;
                if (fwaVar != null) {
                    fwaVar.d();
                    yt4Var.invalidateSelf();
                    return;
                }
                return;
            case 19:
                ((cw4) this.b).k();
                return;
            case 20:
                a();
                return;
            case 21:
                ((gz4) this.b).close();
                return;
            case 22:
                b();
                return;
            case 23:
                b05 b05Var = (b05) this.b;
                b05Var.c("AUTH_CANCELED");
                b05Var.e();
                if (qie.b == b05Var) {
                    qie.b = null;
                    return;
                }
                return;
            case 24:
                ((og7) this.b).dismiss();
                return;
            case 25:
                d25 d25Var = (d25) this.b;
                d25Var.b.h3.O(true);
                d25Var.Z(true);
                return;
            case 26:
                h55 h55Var = (h55) this.b;
                w55 w55Var = h55Var.f;
                u35 u35Var = w55Var.h1;
                vj5 vj5Var = h55Var.d;
                if (vj5Var != null) {
                    u35Var.L0 = vj5Var;
                    u35Var.r1 = null;
                    u35Var.s1 = null;
                    h55Var.d = null;
                }
                TLRPC.Chat M0 = d97.s1(w55Var.j1.a).M0(Long.valueOf(-h55Var.e));
                vj5 a = vj5.a(0, M0);
                vj5 a2 = vj5.a(1, M0);
                if (vj5.e(h55Var.b) == null) {
                    a2 = vj5.e(h55Var.c);
                }
                u35Var.setCreateThumbFromParent(false);
                u35Var.H(null, a, a2, true);
                h55Var.c = null;
                h55Var.b = null;
                nl.X3(w55Var.F1);
                h55Var.a(1.0f);
                return;
            case 27:
                rb rbVar = ((k55) this.b).g;
                if (rbVar != null) {
                    rbVar.invalidate();
                    return;
                }
                return;
            case 28:
                ((y55) this.b).invalidate();
                return;
            default:
                i65 i65Var = (i65) this.b;
                GroupCallMessage groupCallMessage = i65Var.I;
                if (groupCallMessage != null) {
                    i65Var.a.a(groupCallMessage.isSendDelayed(), true);
                    i65Var.b.a(i65Var.I.isSendError(), true);
                    return;
                }
                return;
        }
    }
}

package defpackage;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.ui.Dictation.DictationAsr;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qbc {
    public final m88 a;
    public d4b b;
    public String c;
    public boolean d;
    public f91 e;
    public bv7 f;
    public ArrayList g;
    public a4b h;
    public boolean i;
    public final cga j = new cga(this, (byte) 12);

    public qbc(m88 m88Var) {
        this.a = m88Var;
    }

    public final void a(int i, b4b b4bVar) {
        d4b d4bVar;
        ot6 ot6Var;
        b4b b4bVar2 = (b4bVar == null || DictationAsr.H(i)) ? b4bVar : null;
        String j = b4bVar2 == null ? null : b4bVar2.j();
        if (TextUtils.equals(j, this.c)) {
            return;
        }
        c();
        d4b d4bVar2 = this.b;
        if (d4bVar2 != null) {
            d4bVar2.c();
            this.b = null;
        }
        this.c = j;
        if (b4bVar2 != null) {
            d4b d4bVar3 = new d4b(b4bVar2, 0L, 0L, new pvb((Object) this, (Object) r9, (byte) 29));
            this.b = d4bVar3;
            d4b[] d4bVarArr = {d4bVar3};
            if (d4bVar3.f != null && d97.e1().getBoolean("asr_video_captions", false) && (ot6Var = (d4bVar = this.b).f) != null && (DictationAsr.F((bi3) ot6Var.b) || DictationAsr.B((bi3) d4bVar.f.b))) {
                b();
            }
        }
        this.a.a();
    }

    public final void b() {
        d4b d4bVar;
        m88 m88Var = this.a;
        PhotoViewer photoViewer = m88Var.a;
        if (this.d || (d4bVar = this.b) == null || d4bVar.f == null) {
            return;
        }
        this.d = true;
        bv7 bv7Var = this.f;
        byte b = 0;
        if (bv7Var == null) {
            bv7 bv7Var2 = new bv7(photoViewer.f0.getContext(), (byte) 1);
            this.f = bv7Var2;
            bv7Var2.setEnabled(false);
            this.f.setFocusable(false);
            this.f.setClickable(false);
            this.f.setBackgroundColor(0);
            this.f.setTextSize(1, 16.0f);
            this.f.setTypeface(nl.o());
            this.f.setGravity(17);
            this.f.setTextAlignment(4);
            this.f.setHorizontallyScrolling(false);
            this.f.setMaxLines(3);
            this.f.setBreakStrategy(0);
            this.f.setPadding(nl.M(7.0f), nl.M(7.0f), nl.M(7.0f), nl.M(7.0f));
            this.f.setFrameColor(2130706432);
            this.f.setTextColor(-1);
            this.f.setTallFrame(true);
            this.f.setAlpha(0.0f);
            this.f.setImportantForAccessibility(2);
            ua8 ua8Var = photoViewer.f0;
            bv7 bv7Var3 = this.f;
            eb8 eb8Var = photoViewer.i3;
            ua8Var.addView(bv7Var3, eb8Var != null ? ua8Var.indexOfChild(eb8Var) : -1, ame.d(-2, -2.0f, 49, 16.0f, 0.0f, 16.0f, 0.0f));
        } else if (bv7Var.getParent() == null) {
            ua8 ua8Var2 = photoViewer.f0;
            bv7 bv7Var4 = this.f;
            eb8 eb8Var2 = photoViewer.i3;
            ua8Var2.addView(bv7Var4, eb8Var2 != null ? ua8Var2.indexOfChild(eb8Var2) : -1, ame.d(-2, -2.0f, 49, 16.0f, 0.0f, 16.0f, 0.0f));
        }
        d4b d4bVar2 = this.b;
        d4bVar2.n = new o3c(m88Var, (byte) 6);
        d4bVar2.d = 1;
        TextPaint textPaint = new TextPaint(this.f.getPaint());
        float width = (((photoViewer.f0.getWidth() > 0 ? photoViewer.f0.getWidth() : nl.q.x) - nl.M(32.0f)) - this.f.getPaddingLeft()) - this.f.getPaddingRight();
        d4bVar2.u = new c91(textPaint, (byte) 1);
        d4bVar2.v = width * 0.96f;
        Context context = this.f.getContext();
        ua8 ua8Var3 = photoViewer.f0;
        ckb ckbVar = photoViewer.w2;
        ot6 ot6Var = d4bVar2.f;
        f91 f91Var = new f91(context, ua8Var3, ckbVar, ot6Var == null ? "" : qi3.t(ot6Var.u()), new pbc(this, d4bVar2, b));
        this.e = f91Var;
        d4bVar2.h(0L, 0L, new efb(this, f91Var, d4bVar2));
        bv7 bv7Var5 = this.f;
        cga cgaVar = this.j;
        bv7Var5.removeCallbacks(cgaVar);
        this.f.postOnAnimation(cgaVar);
    }

    public final void c() {
        d4b d4bVar = this.b;
        if (d4bVar != null) {
            d4bVar.i();
        }
        f91 f91Var = this.e;
        if (f91Var != null) {
            f91Var.c();
            this.e = null;
        }
        this.d = false;
        this.g = null;
        this.h = null;
        bv7 bv7Var = this.f;
        if (bv7Var != null) {
            bv7Var.removeCallbacks(this.j);
            this.f.animate().cancel();
            this.f.setAlpha(0.0f);
            this.i = false;
        }
    }

    public final void d() {
        d4b d4bVar = this.b;
        if (d4bVar == null || d4bVar.f == null) {
            return;
        }
        if (this.d) {
            d97.e1().edit().putBoolean("asr_video_captions", false).apply();
            c();
        } else {
            d97.e1().edit().putBoolean("asr_video_captions", true).apply();
            b();
        }
        this.a.a();
    }
}

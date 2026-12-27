package p000;

import android.content.Context;
import android.text.TextPaint;
import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qbc {

    /* renamed from: a */
    public final m88 f59463a;

    /* renamed from: b */
    public d4b f59464b;

    /* renamed from: c */
    public String f59465c;

    /* renamed from: d */
    public boolean f59466d;

    /* renamed from: e */
    public f91 f59467e;

    /* renamed from: f */
    public bv7 f59468f;

    /* renamed from: g */
    public ArrayList f59469g;

    /* renamed from: h */
    public a4b f59470h;

    /* renamed from: i */
    public boolean f59471i;

    /* renamed from: j */
    public final cga f59472j = new cga(this, (byte) 12);

    public qbc(m88 m88Var) {
        this.f59463a = m88Var;
    }

    /* renamed from: a */
    public final void m22596a(int i, b4b b4bVar) {
        d4b d4bVar;
        ot6 ot6Var;
        b4b b4bVar2 = (b4bVar == null || DictationAsr.m19371H(i)) ? b4bVar : null;
        String mo2252j = b4bVar2 == null ? null : b4bVar2.mo2252j();
        if (TextUtils.equals(mo2252j, this.f59465c)) {
            return;
        }
        m22598c();
        d4b d4bVar2 = this.f59464b;
        if (d4bVar2 != null) {
            d4bVar2.m4994c();
            this.f59464b = null;
        }
        this.f59465c = mo2252j;
        if (b4bVar2 != null) {
            d4b d4bVar3 = new d4b(b4bVar2, 0L, 0L, new pvb((Object) this, (Object) r9, (byte) 29));
            this.f59464b = d4bVar3;
            d4b[] d4bVarArr = {d4bVar3};
            if (d4bVar3.f11385f != null && d97.m5112e1().getBoolean("asr_video_captions", false) && (ot6Var = (d4bVar = this.f59464b).f11385f) != null && (DictationAsr.m19369F((bi3) ot6Var.f55248b) || DictationAsr.m19365B((bi3) d4bVar.f11385f.f55248b))) {
                m22597b();
            }
        }
        this.f59463a.m15382a();
    }

    /* renamed from: b */
    public final void m22597b() {
        d4b d4bVar;
        m88 m88Var = this.f59463a;
        PhotoViewer photoViewer = m88Var.f41562a;
        if (this.f59466d || (d4bVar = this.f59464b) == null || d4bVar.f11385f == null) {
            return;
        }
        this.f59466d = true;
        bv7 bv7Var = this.f59468f;
        byte b = 0;
        if (bv7Var == null) {
            bv7 bv7Var2 = new bv7(photoViewer.f53110f0.getContext(), (byte) 1);
            this.f59468f = bv7Var2;
            bv7Var2.setEnabled(false);
            this.f59468f.setFocusable(false);
            this.f59468f.setClickable(false);
            this.f59468f.setBackgroundColor(0);
            this.f59468f.setTextSize(1, 16.0f);
            this.f59468f.setTypeface(AbstractC1097nl.m16785o());
            this.f59468f.setGravity(17);
            this.f59468f.setTextAlignment(4);
            this.f59468f.setHorizontallyScrolling(false);
            this.f59468f.setMaxLines(3);
            this.f59468f.setBreakStrategy(0);
            this.f59468f.setPadding(AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f), AbstractC1097nl.m16645M(7.0f));
            this.f59468f.setFrameColor(2130706432);
            this.f59468f.setTextColor(-1);
            this.f59468f.setTallFrame(true);
            this.f59468f.setAlpha(0.0f);
            this.f59468f.setImportantForAccessibility(2);
            ua8 ua8Var = photoViewer.f53110f0;
            bv7 bv7Var3 = this.f59468f;
            eb8 eb8Var = photoViewer.f53141i3;
            ua8Var.addView(bv7Var3, eb8Var != null ? ua8Var.indexOfChild(eb8Var) : -1, ame.m1237d(-2, -2.0f, 49, 16.0f, 0.0f, 16.0f, 0.0f));
        } else if (bv7Var.getParent() == null) {
            ua8 ua8Var2 = photoViewer.f53110f0;
            bv7 bv7Var4 = this.f59468f;
            eb8 eb8Var2 = photoViewer.f53141i3;
            ua8Var2.addView(bv7Var4, eb8Var2 != null ? ua8Var2.indexOfChild(eb8Var2) : -1, ame.m1237d(-2, -2.0f, 49, 16.0f, 0.0f, 16.0f, 0.0f));
        }
        d4b d4bVar2 = this.f59464b;
        d4bVar2.f11393n = new o3c(m88Var, (byte) 6);
        d4bVar2.f11383d = 1;
        TextPaint textPaint = new TextPaint(this.f59468f.getPaint());
        float width = (((photoViewer.f53110f0.getWidth() > 0 ? photoViewer.f53110f0.getWidth() : AbstractC1097nl.f46119q.x) - AbstractC1097nl.m16645M(32.0f)) - this.f59468f.getPaddingLeft()) - this.f59468f.getPaddingRight();
        d4bVar2.f11400u = new c91(textPaint, (byte) 1);
        d4bVar2.f11401v = width * 0.96f;
        Context context = this.f59468f.getContext();
        ua8 ua8Var3 = photoViewer.f53110f0;
        ckb ckbVar = photoViewer.f53270w2;
        ot6 ot6Var = d4bVar2.f11385f;
        f91 f91Var = new f91(context, ua8Var3, ckbVar, ot6Var == null ? "" : qi3.m22697t(ot6Var.m21218u()), new pbc(this, d4bVar2, b));
        this.f59467e = f91Var;
        d4bVar2.m4997h(0L, 0L, new efb(this, f91Var, d4bVar2));
        bv7 bv7Var5 = this.f59468f;
        cga cgaVar = this.f59472j;
        bv7Var5.removeCallbacks(cgaVar);
        this.f59468f.postOnAnimation(cgaVar);
    }

    /* renamed from: c */
    public final void m22598c() {
        d4b d4bVar = this.f59464b;
        if (d4bVar != null) {
            d4bVar.m4998i();
        }
        f91 f91Var = this.f59467e;
        if (f91Var != null) {
            f91Var.m7273c();
            this.f59467e = null;
        }
        this.f59466d = false;
        this.f59469g = null;
        this.f59470h = null;
        bv7 bv7Var = this.f59468f;
        if (bv7Var != null) {
            bv7Var.removeCallbacks(this.f59472j);
            this.f59468f.animate().cancel();
            this.f59468f.setAlpha(0.0f);
            this.f59471i = false;
        }
    }

    /* renamed from: d */
    public final void m22599d() {
        d4b d4bVar = this.f59464b;
        if (d4bVar == null || d4bVar.f11385f == null) {
            return;
        }
        if (this.f59466d) {
            d97.m5112e1().edit().putBoolean("asr_video_captions", false).apply();
            m22598c();
        } else {
            d97.m5112e1().edit().putBoolean("asr_video_captions", true).apply();
            m22597b();
        }
        this.f59463a.m15382a();
    }
}

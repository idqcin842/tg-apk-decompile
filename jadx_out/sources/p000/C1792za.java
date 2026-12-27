package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.net.URLDecoder;
import java.text.BreakIterator;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: za */
/* loaded from: classes2.dex */
public final class C1792za extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f89687b = 0;

    static {
        f4c.m7194h(new C1792za());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:86|(1:88)(1:141)|89|(13:91|(1:93)(2:128|(1:130))|94|(5:120|(1:122)(1:127)|123|(1:125)|126)(1:98)|99|100|101|103|104|105|(1:107)|108|109)|131|132|133|134|135|(1:96)|120|(0)(0)|123|(0)|126|99|100|101|103|104|105|(0)|108|109) */
    /* JADX WARN: Can't wrap try/catch for region: R(36:3|(1:5)(1:83)|6|7|(1:9)(1:82)|10|(1:12)(1:81)|13|14|(17:16|(1:18)(2:61|(1:63))|19|20|(1:(5:53|(1:55)(1:60)|56|(1:58)|59)(1:52))(1:24)|25|(1:27)(1:48)|28|(1:30)(1:47)|31|32|33|34|35|(1:37)|38|39)|(23:65|(1:67)(2:68|(1:70))|19|20|(1:22)|(1:50)|53|(0)(0)|56|(0)|59|25|(0)(0)|28|(0)(0)|31|32|33|34|35|(0)|38|39)|71|72|73|74|75|20|(0)|(0)|53|(0)(0)|56|(0)|59|25|(0)(0)|28|(0)(0)|31|32|33|34|35|(0)|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0353, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0358, code lost:
    
        p000.f84.m7252g(r0);
        r0 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0344, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0345, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0348, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0355, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0356, code lost:
    
        r14 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02ca, code lost:
    
        r12.setText("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02c8, code lost:
    
        r17 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x01df, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x01e0, code lost:
    
        p000.f84.m7252g(r0);
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01cf, code lost:
    
        p000.f84.m7252g(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00cb, code lost:
    
        r11.setText("");
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00c9, code lost:
    
        r25 = r14;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ac  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02cf  */
    @Override // p000.f4c
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        FrameLayout.LayoutParams layoutParams;
        Bitmap bitmap;
        boolean z2;
        TLRPC.Photo photo;
        Bitmap bitmap2;
        C0012ab c0012ab = (C0012ab) view;
        Object obj = g4cVar.f20490I;
        if (!(obj instanceof w07)) {
            if (obj instanceof lx0) {
                lx0 lx0Var = (lx0) obj;
                CharSequence charSequence = g4cVar.f20503n;
                String charSequence2 = charSequence == null ? null : charSequence.toString();
                FrameLayout.LayoutParams layoutParams2 = c0012ab.f892d;
                ckb ckbVar = c0012ab.f889a;
                qb0 qb0Var = c0012ab.f890b;
                TextView textView = c0012ab.f894f;
                TextView textView2 = c0012ab.f893e;
                c0012ab.updateColors();
                String str = lx0Var.f40637c;
                tuc tucVar = lx0Var.f40638d;
                if (tucVar != null) {
                    if (!TextUtils.isEmpty(tucVar.f71575c)) {
                        textView2.setText(tucVar.f71575c);
                    } else if (!TextUtils.isEmpty(tucVar.f71576d)) {
                        textView2.setText(tucVar.f71576d);
                    }
                    layoutParams = layoutParams2;
                    if (tucVar != null || (bitmap = tucVar.f71579i) == null) {
                        String charSequence3 = textView2.getText() == null ? "" : textView2.getText().toString();
                        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                        characterInstance.setText(charSequence3);
                        jk2 jk2Var = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, c0012ab.f898s)), new C1755ya(c0012ab, charSequence3.isEmpty() ? "" : charSequence3.substring(characterInstance.first(), characterInstance.next()), (byte) 1));
                        int m16645M = AbstractC1097nl.m16645M(28.0f);
                        int m16645M2 = AbstractC1097nl.m16645M(28.0f);
                        jk2Var.f34395h = m16645M;
                        jk2Var.f34396n = m16645M2;
                        qb0Var.setImageDrawable(jk2Var);
                    } else {
                        qb0Var.setImageBitmap(bitmap);
                    }
                    c0012ab.f896n.setVisibility(8);
                    Uri parse = Uri.parse(str);
                    String str2 = kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null);
                    String str3 = URLDecoder.decode(str2.replaceAll("\\+", "%2b"), "UTF-8");
                    textView.setText(str3);
                    if (!TextUtils.isEmpty(charSequence2)) {
                        textView2.setText(AbstractC1097nl.m16827w1(textView2.getText(), charSequence2, ckbVar));
                        textView.setText(AbstractC1097nl.m16827w1(textView.getText(), charSequence2, ckbVar));
                    }
                    textView2.setText(xq3.m30930m(textView2.getText(), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    textView.setText(xq3.m30930m(textView.getText(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                    c0012ab.f895h.setText(s76.m24179D0().m24271o0().format(lx0Var.f40636b));
                    c0012ab.f897r.m31487a(false, false);
                    FrameLayout.LayoutParams layoutParams3 = layoutParams;
                    layoutParams3.rightMargin = AbstractC1097nl.m16645M(70.0f);
                    c0012ab.f891c.setLayoutParams(layoutParams3);
                    c0012ab.f900x = z;
                    c0012ab.setWillNotDraw(!z);
                    return;
                }
                String str4 = Uri.parse(str).getHost().split("\\.")[r10.length - 2];
                StringBuilder sb = new StringBuilder();
                layoutParams = layoutParams2;
                sb.append(str4.substring(0, 1).toUpperCase());
                sb.append(str4.substring(1));
                textView2.setText(sb.toString());
                if (tucVar != null) {
                }
                if (textView2.getText() == null) {
                }
                BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
                characterInstance2.setText(charSequence3);
                jk2 jk2Var2 = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, c0012ab.f898s)), new C1755ya(c0012ab, charSequence3.isEmpty() ? "" : charSequence3.substring(characterInstance2.first(), characterInstance2.next()), (byte) 1));
                int m16645M3 = AbstractC1097nl.m16645M(28.0f);
                int m16645M22 = AbstractC1097nl.m16645M(28.0f);
                jk2Var2.f34395h = m16645M3;
                jk2Var2.f34396n = m16645M22;
                qb0Var.setImageDrawable(jk2Var2);
                c0012ab.f896n.setVisibility(8);
                Uri parse2 = Uri.parse(str);
                String str22 = kx0.m14493x(parse2, null, null, kx0.m14470a(parse2.getHost()), null);
                String str32 = URLDecoder.decode(str22.replaceAll("\\+", "%2b"), "UTF-8");
                textView.setText(str32);
                if (!TextUtils.isEmpty(charSequence2)) {
                }
                textView2.setText(xq3.m30930m(textView2.getText(), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView.setText(xq3.m30930m(textView.getText(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                c0012ab.f895h.setText(s76.m24179D0().m24271o0().format(lx0Var.f40636b));
                c0012ab.f897r.m31487a(false, false);
                FrameLayout.LayoutParams layoutParams32 = layoutParams;
                layoutParams32.rightMargin = AbstractC1097nl.m16645M(70.0f);
                c0012ab.f891c.setLayoutParams(layoutParams32);
                c0012ab.f900x = z;
                c0012ab.setWillNotDraw(!z);
                return;
            }
            return;
        }
        w07 w07Var = (w07) obj;
        boolean z3 = g4cVar.f20507r;
        CharSequence charSequence4 = g4cVar.f20503n;
        String charSequence5 = charSequence4 == null ? null : charSequence4.toString();
        boolean z4 = g4cVar.f20494e;
        FrameLayout.LayoutParams layoutParams4 = c0012ab.f892d;
        ckb ckbVar2 = c0012ab.f889a;
        TextView textView3 = c0012ab.f894f;
        qb0 qb0Var2 = c0012ab.f890b;
        TextView textView4 = c0012ab.f893e;
        c0012ab.updateColors();
        TLRPC.WebPage webPage = w07.m28890n1(w07Var) != null ? w07.m28890n1(w07Var).webpage : null;
        String m5467a = webPage != null ? webPage.url : C0240db.m5467a(w07Var);
        tuc m12975b = j34.m12973c().m12975b(AbstractC1097nl.m16636K0(m5467a, true));
        if (webPage != null) {
            String str5 = webPage.title;
            if (str5 != null) {
                textView4.setText(str5);
            } else {
                String str6 = webPage.site_name;
                if (str6 != null) {
                    textView4.setText(str6);
                }
            }
            z2 = z4;
            qb0Var2.m22576c();
            if (m12975b == null && (bitmap2 = m12975b.f71579i) != null) {
                qb0Var2.setImageBitmap(bitmap2);
            } else if (webPage != null || (photo = webPage.photo) == null) {
                String charSequence6 = textView4.getText() != null ? "" : textView4.getText().toString();
                BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
                characterInstance3.setText(charSequence6);
                jk2 jk2Var3 = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, c0012ab.f898s)), new C1755ya(c0012ab, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance3.first(), characterInstance3.next()), (byte) 0));
                int m16645M4 = AbstractC1097nl.m16645M(28.0f);
                int m16645M5 = AbstractC1097nl.m16645M(28.0f);
                jk2Var3.f34395h = m16645M4;
                jk2Var3.f34396n = m16645M5;
                qb0Var2.setImageDrawable(jk2Var3);
            } else {
                qb0Var2.m22581j(vj5.m27614i(b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(32.0f), true, null, true), webPage.photo), AbstractC1097nl.m16645M(32.0f) + "_" + AbstractC1097nl.m16645M(32.0f), vj5.m27614i(b84.m2469x(webPage.photo.sizes, AbstractC1097nl.m16645M(32.0f), true, null, false), webPage.photo), AbstractC1097nl.m16645M(32.0f) + "_" + AbstractC1097nl.m16645M(32.0f), 0, w07Var);
            }
            c0012ab.f895h.setVisibility(8);
            c0012ab.f896n.setVisibility(!z3 ? 0 : 8);
            String m5467a2 = webPage == null ? webPage.url : C0240db.m5467a(w07Var);
            Uri parse3 = Uri.parse(m5467a2);
            m5467a2 = kx0.m14493x(parse3, null, null, kx0.m14470a(parse3.getHost()), null);
            m5467a2 = URLDecoder.decode(m5467a2.replaceAll("\\+", "%2b"), "UTF-8");
            String str7 = xu0.m31002p(m5467a2);
            textView3.setText(str7);
            if (!TextUtils.isEmpty(charSequence5)) {
                textView4.setText(AbstractC1097nl.m16827w1(textView4.getText(), charSequence5, ckbVar2));
                textView3.setText(AbstractC1097nl.m16827w1(textView3.getText(), charSequence5, ckbVar2));
            }
            textView4.setText(xq3.m30930m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
            textView3.setText(xq3.m30930m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
            c0012ab.f897r.m31487a(z2, false);
            layoutParams4.rightMargin = AbstractC1097nl.m16645M(52.0f);
            c0012ab.f891c.setLayoutParams(layoutParams4);
            c0012ab.f900x = z;
            c0012ab.setWillNotDraw(!z);
        }
        if (m12975b != null) {
            if (!TextUtils.isEmpty(m12975b.f71575c)) {
                textView4.setText(m12975b.f71575c);
            } else if (!TextUtils.isEmpty(m12975b.f71576d)) {
                textView4.setText(m12975b.f71576d);
            }
            z2 = z4;
            qb0Var2.m22576c();
            if (m12975b == null) {
            }
            if (webPage != null) {
            }
            if (textView4.getText() != null) {
            }
            BreakIterator characterInstance32 = BreakIterator.getCharacterInstance();
            characterInstance32.setText(charSequence6);
            jk2 jk2Var32 = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, c0012ab.f898s)), new C1755ya(c0012ab, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance32.first(), characterInstance32.next()), (byte) 0));
            int m16645M42 = AbstractC1097nl.m16645M(28.0f);
            int m16645M52 = AbstractC1097nl.m16645M(28.0f);
            jk2Var32.f34395h = m16645M42;
            jk2Var32.f34396n = m16645M52;
            qb0Var2.setImageDrawable(jk2Var32);
            c0012ab.f895h.setVisibility(8);
            c0012ab.f896n.setVisibility(!z3 ? 0 : 8);
            String m5467a22 = webPage == null ? webPage.url : C0240db.m5467a(w07Var);
            Uri parse32 = Uri.parse(m5467a22);
            m5467a22 = kx0.m14493x(parse32, null, null, kx0.m14470a(parse32.getHost()), null);
            m5467a22 = URLDecoder.decode(m5467a22.replaceAll("\\+", "%2b"), "UTF-8");
            String str72 = xu0.m31002p(m5467a22);
            textView3.setText(str72);
            if (!TextUtils.isEmpty(charSequence5)) {
            }
            textView4.setText(xq3.m30930m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
            textView3.setText(xq3.m30930m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
            c0012ab.f897r.m31487a(z2, false);
            layoutParams4.rightMargin = AbstractC1097nl.m16645M(52.0f);
            c0012ab.f891c.setLayoutParams(layoutParams4);
            c0012ab.f900x = z;
            c0012ab.setWillNotDraw(!z);
        }
        String str8 = Uri.parse(m5467a).getHost().split("\\.")[r3.length - 2];
        StringBuilder sb2 = new StringBuilder();
        z2 = z4;
        sb2.append(str8.substring(0, 1).toUpperCase());
        sb2.append(str8.substring(1));
        textView4.setText(sb2.toString());
        qb0Var2.m22576c();
        if (m12975b == null) {
        }
        if (webPage != null) {
        }
        if (textView4.getText() != null) {
        }
        BreakIterator characterInstance322 = BreakIterator.getCharacterInstance();
        characterInstance322.setText(charSequence6);
        jk2 jk2Var322 = new jk2(gkb.m9590b0(AbstractC1097nl.m16645M(6.0f), gkb.m9639r1(0.1f, c0012ab.f898s)), new C1755ya(c0012ab, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance322.first(), characterInstance322.next()), (byte) 0));
        int m16645M422 = AbstractC1097nl.m16645M(28.0f);
        int m16645M522 = AbstractC1097nl.m16645M(28.0f);
        jk2Var322.f34395h = m16645M422;
        jk2Var322.f34396n = m16645M522;
        qb0Var2.setImageDrawable(jk2Var322);
        c0012ab.f895h.setVisibility(8);
        c0012ab.f896n.setVisibility(!z3 ? 0 : 8);
        String m5467a222 = webPage == null ? webPage.url : C0240db.m5467a(w07Var);
        Uri parse322 = Uri.parse(m5467a222);
        m5467a222 = kx0.m14493x(parse322, null, null, kx0.m14470a(parse322.getHost()), null);
        m5467a222 = URLDecoder.decode(m5467a222.replaceAll("\\+", "%2b"), "UTF-8");
        String str722 = xu0.m31002p(m5467a222);
        textView3.setText(str722);
        if (!TextUtils.isEmpty(charSequence5)) {
        }
        textView4.setText(xq3.m30930m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
        textView3.setText(xq3.m30930m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
        c0012ab.f897r.m31487a(z2, false);
        layoutParams4.rightMargin = AbstractC1097nl.m16645M(52.0f);
        c0012ab.f891c.setLayoutParams(layoutParams4);
        c0012ab.f900x = z;
        c0012ab.setWillNotDraw(!z);
    }

    @Override // p000.f4c
    /* renamed from: c */
    public final boolean mo478c(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20490I == g4cVar2.f20490I && TextUtils.equals(g4cVar.f20503n, g4cVar2.f20503n);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new C0012ab(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20490I == g4cVar2.f20490I && TextUtils.isEmpty(g4cVar.f20503n) == TextUtils.isEmpty(g4cVar2.f20503n);
    }
}

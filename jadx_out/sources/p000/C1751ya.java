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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ya */
/* loaded from: classes3.dex */
public final class C1751ya extends sre {

    /* renamed from: b */
    public static final /* synthetic */ int f89094b = 0;

    static {
        sre.m27314h(new C1751ya());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:86|(1:88)(1:141)|89|(13:91|(1:93)(2:128|(1:130))|94|(5:120|(1:122)(1:127)|123|(1:125)|126)(1:98)|99|100|101|103|104|105|(1:107)|108|109)|131|132|133|134|135|(1:96)|120|(0)(0)|123|(0)|126|99|100|101|103|104|105|(0)|108|109) */
    /* JADX WARN: Can't wrap try/catch for region: R(36:3|(1:5)(1:83)|6|7|(1:9)(1:82)|10|(1:12)(1:81)|13|14|(17:16|(1:18)(2:61|(1:63))|19|20|(1:(5:53|(1:55)(1:60)|56|(1:58)|59)(1:52))(1:24)|25|(1:27)(1:48)|28|(1:30)(1:47)|31|32|33|34|35|(1:37)|38|39)|(23:65|(1:67)(2:68|(1:70))|19|20|(1:22)|(1:50)|53|(0)(0)|56|(0)|59|25|(0)(0)|28|(0)(0)|31|32|33|34|35|(0)|38|39)|71|72|73|74|75|20|(0)|(0)|53|(0)(0)|56|(0)|59|25|(0)(0)|28|(0)(0)|31|32|33|34|35|(0)|38|39) */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0353, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0358, code lost:
    
        p000.u94.m28732g(r0);
        r0 = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0344, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0345, code lost:
    
        p000.u94.m28732g(r0);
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
    
        p000.u94.m28732g(r0);
        r0 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x01ce, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x01cf, code lost:
    
        p000.u94.m28732g(r0);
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
    @Override // p000.sre
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        FrameLayout.LayoutParams layoutParams;
        Bitmap bitmap;
        boolean z2;
        TLRPC.Photo photo;
        Bitmap bitmap2;
        C1788za c1788za = (C1788za) view;
        Object obj = treVar.f73108I;
        if (!(obj instanceof h27)) {
            if (obj instanceof cy0) {
                cy0 cy0Var = (cy0) obj;
                CharSequence charSequence = treVar.f73121n;
                String charSequence2 = charSequence == null ? null : charSequence.toString();
                FrameLayout.LayoutParams layoutParams2 = c1788za.f92890d;
                s7e s7eVar = c1788za.f92887a;
                mc0 mc0Var = c1788za.f92888b;
                TextView textView = c1788za.f92892f;
                TextView textView2 = c1788za.f92891e;
                c1788za.updateColors();
                String str = cy0Var.f10159c;
                wjf wjfVar = cy0Var.f10160d;
                if (wjfVar != null) {
                    if (!TextUtils.isEmpty(wjfVar.f83080c)) {
                        textView2.setText(wjfVar.f83080c);
                    } else if (!TextUtils.isEmpty(wjfVar.f83081d)) {
                        textView2.setText(wjfVar.f83081d);
                    }
                    layoutParams = layoutParams2;
                    if (wjfVar != null || (bitmap = wjfVar.f83084i) == null) {
                        String charSequence3 = textView2.getText() == null ? "" : textView2.getText().toString();
                        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                        characterInstance.setText(charSequence3);
                        nk2 nk2Var = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, c1788za.f92896s)), new C1713xa(c1788za, charSequence3.isEmpty() ? "" : charSequence3.substring(characterInstance.first(), characterInstance.next()), (byte) 1));
                        int m8796M = AbstractC0361gm.m8796M(28.0f);
                        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
                        nk2Var.f47270h = m8796M;
                        nk2Var.f47271n = m8796M2;
                        mc0Var.setImageDrawable(nk2Var);
                    } else {
                        mc0Var.setImageBitmap(bitmap);
                    }
                    c1788za.f92894n.setVisibility(8);
                    Uri parse = Uri.parse(str);
                    String str2 = by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null);
                    String str3 = URLDecoder.decode(str2.replaceAll("\\+", "%2b"), "UTF-8");
                    textView.setText(str3);
                    if (!TextUtils.isEmpty(charSequence2)) {
                        textView2.setText(AbstractC0361gm.m8992y1(textView2.getText(), charSequence2, s7eVar));
                        textView.setText(AbstractC0361gm.m8992y1(textView.getText(), charSequence2, s7eVar));
                    }
                    textView2.setText(ts3.m28181m(textView2.getText(), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                    textView.setText(ts3.m28181m(textView.getText(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                    c1788za.f92893h.setText(x96.m31716D0().m31808o0().format(cy0Var.f10158b));
                    c1788za.f92895r.m3407a(false, false);
                    FrameLayout.LayoutParams layoutParams3 = layoutParams;
                    layoutParams3.rightMargin = AbstractC0361gm.m8796M(70.0f);
                    c1788za.f92889c.setLayoutParams(layoutParams3);
                    c1788za.f92898x = z;
                    c1788za.setWillNotDraw(!z);
                    return;
                }
                String str4 = Uri.parse(str).getHost().split("\\.")[r10.length - 2];
                StringBuilder sb = new StringBuilder();
                layoutParams = layoutParams2;
                sb.append(str4.substring(0, 1).toUpperCase());
                sb.append(str4.substring(1));
                textView2.setText(sb.toString());
                if (wjfVar != null) {
                }
                if (textView2.getText() == null) {
                }
                BreakIterator characterInstance2 = BreakIterator.getCharacterInstance();
                characterInstance2.setText(charSequence3);
                nk2 nk2Var2 = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, c1788za.f92896s)), new C1713xa(c1788za, charSequence3.isEmpty() ? "" : charSequence3.substring(characterInstance2.first(), characterInstance2.next()), (byte) 1));
                int m8796M3 = AbstractC0361gm.m8796M(28.0f);
                int m8796M22 = AbstractC0361gm.m8796M(28.0f);
                nk2Var2.f47270h = m8796M3;
                nk2Var2.f47271n = m8796M22;
                mc0Var.setImageDrawable(nk2Var2);
                c1788za.f92894n.setVisibility(8);
                Uri parse2 = Uri.parse(str);
                String str22 = by0.m2907x(parse2, null, null, by0.m2884a(parse2.getHost()), null);
                String str32 = URLDecoder.decode(str22.replaceAll("\\+", "%2b"), "UTF-8");
                textView.setText(str32);
                if (!TextUtils.isEmpty(charSequence2)) {
                }
                textView2.setText(ts3.m28181m(textView2.getText(), textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView.setText(ts3.m28181m(textView.getText(), textView.getPaint().getFontMetricsInt(), false, null, 0));
                c1788za.f92893h.setText(x96.m31716D0().m31808o0().format(cy0Var.f10158b));
                c1788za.f92895r.m3407a(false, false);
                FrameLayout.LayoutParams layoutParams32 = layoutParams;
                layoutParams32.rightMargin = AbstractC0361gm.m8796M(70.0f);
                c1788za.f92889c.setLayoutParams(layoutParams32);
                c1788za.f92898x = z;
                c1788za.setWillNotDraw(!z);
                return;
            }
            return;
        }
        h27 h27Var = (h27) obj;
        boolean z3 = treVar.f73125r;
        CharSequence charSequence4 = treVar.f73121n;
        String charSequence5 = charSequence4 == null ? null : charSequence4.toString();
        boolean z4 = treVar.f73112e;
        FrameLayout.LayoutParams layoutParams4 = c1788za.f92890d;
        s7e s7eVar2 = c1788za.f92887a;
        TextView textView3 = c1788za.f92892f;
        mc0 mc0Var2 = c1788za.f92888b;
        TextView textView4 = c1788za.f92891e;
        c1788za.updateColors();
        brc brcVar = h27.m9742r1(h27Var) != null ? h27.m9742r1(h27Var).webpage : null;
        String m3290a = brcVar != null ? brcVar.url : C0124cb.m3290a(h27Var);
        wjf m4447b = d54.m4445c().m4447b(AbstractC0361gm.m8792L0(m3290a, true));
        if (brcVar != null) {
            String str5 = brcVar.title;
            if (str5 != null) {
                textView4.setText(str5);
            } else {
                String str6 = brcVar.site_name;
                if (str6 != null) {
                    textView4.setText(str6);
                }
            }
            z2 = z4;
            mc0Var2.m16308c();
            if (m4447b == null && (bitmap2 = m4447b.f83084i) != null) {
                mc0Var2.setImageBitmap(bitmap2);
            } else if (brcVar != null || (photo = brcVar.photo) == null) {
                String charSequence6 = textView4.getText() != null ? "" : textView4.getText().toString();
                BreakIterator characterInstance3 = BreakIterator.getCharacterInstance();
                characterInstance3.setText(charSequence6);
                nk2 nk2Var3 = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, c1788za.f92896s)), new C1713xa(c1788za, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance3.first(), characterInstance3.next()), (byte) 0));
                int m8796M4 = AbstractC0361gm.m8796M(28.0f);
                int m8796M5 = AbstractC0361gm.m8796M(28.0f);
                nk2Var3.f47270h = m8796M4;
                nk2Var3.f47271n = m8796M5;
                mc0Var2.setImageDrawable(nk2Var3);
            } else {
                mc0Var2.m16314i(fm5.m7240i(q94.m24569y(photo.sizes, AbstractC0361gm.m8796M(32.0f), true, null, true), brcVar.photo), AbstractC0361gm.m8796M(32.0f) + "_" + AbstractC0361gm.m8796M(32.0f), fm5.m7240i(q94.m24569y(brcVar.photo.sizes, AbstractC0361gm.m8796M(32.0f), true, null, false), brcVar.photo), AbstractC0361gm.m8796M(32.0f) + "_" + AbstractC0361gm.m8796M(32.0f), 0, h27Var);
            }
            c1788za.f92893h.setVisibility(8);
            c1788za.f92894n.setVisibility(!z3 ? 0 : 8);
            String m3290a2 = brcVar == null ? brcVar.url : C0124cb.m3290a(h27Var);
            Uri parse3 = Uri.parse(m3290a2);
            m3290a2 = by0.m2907x(parse3, null, null, by0.m2884a(parse3.getHost()), null);
            m3290a2 = URLDecoder.decode(m3290a2.replaceAll("\\+", "%2b"), "UTF-8");
            String str7 = mv0.m17129p(m3290a2);
            textView3.setText(str7);
            if (!TextUtils.isEmpty(charSequence5)) {
                textView4.setText(AbstractC0361gm.m8992y1(textView4.getText(), charSequence5, s7eVar2));
                textView3.setText(AbstractC0361gm.m8992y1(textView3.getText(), charSequence5, s7eVar2));
            }
            textView4.setText(ts3.m28181m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
            textView3.setText(ts3.m28181m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
            c1788za.f92895r.m3407a(z2, false);
            layoutParams4.rightMargin = AbstractC0361gm.m8796M(52.0f);
            c1788za.f92889c.setLayoutParams(layoutParams4);
            c1788za.f92898x = z;
            c1788za.setWillNotDraw(!z);
        }
        if (m4447b != null) {
            if (!TextUtils.isEmpty(m4447b.f83080c)) {
                textView4.setText(m4447b.f83080c);
            } else if (!TextUtils.isEmpty(m4447b.f83081d)) {
                textView4.setText(m4447b.f83081d);
            }
            z2 = z4;
            mc0Var2.m16308c();
            if (m4447b == null) {
            }
            if (brcVar != null) {
            }
            if (textView4.getText() != null) {
            }
            BreakIterator characterInstance32 = BreakIterator.getCharacterInstance();
            characterInstance32.setText(charSequence6);
            nk2 nk2Var32 = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, c1788za.f92896s)), new C1713xa(c1788za, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance32.first(), characterInstance32.next()), (byte) 0));
            int m8796M42 = AbstractC0361gm.m8796M(28.0f);
            int m8796M52 = AbstractC0361gm.m8796M(28.0f);
            nk2Var32.f47270h = m8796M42;
            nk2Var32.f47271n = m8796M52;
            mc0Var2.setImageDrawable(nk2Var32);
            c1788za.f92893h.setVisibility(8);
            c1788za.f92894n.setVisibility(!z3 ? 0 : 8);
            String m3290a22 = brcVar == null ? brcVar.url : C0124cb.m3290a(h27Var);
            Uri parse32 = Uri.parse(m3290a22);
            m3290a22 = by0.m2907x(parse32, null, null, by0.m2884a(parse32.getHost()), null);
            m3290a22 = URLDecoder.decode(m3290a22.replaceAll("\\+", "%2b"), "UTF-8");
            String str72 = mv0.m17129p(m3290a22);
            textView3.setText(str72);
            if (!TextUtils.isEmpty(charSequence5)) {
            }
            textView4.setText(ts3.m28181m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
            textView3.setText(ts3.m28181m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
            c1788za.f92895r.m3407a(z2, false);
            layoutParams4.rightMargin = AbstractC0361gm.m8796M(52.0f);
            c1788za.f92889c.setLayoutParams(layoutParams4);
            c1788za.f92898x = z;
            c1788za.setWillNotDraw(!z);
        }
        String str8 = Uri.parse(m3290a).getHost().split("\\.")[r3.length - 2];
        StringBuilder sb2 = new StringBuilder();
        z2 = z4;
        sb2.append(str8.substring(0, 1).toUpperCase());
        sb2.append(str8.substring(1));
        textView4.setText(sb2.toString());
        mc0Var2.m16308c();
        if (m4447b == null) {
        }
        if (brcVar != null) {
        }
        if (textView4.getText() != null) {
        }
        BreakIterator characterInstance322 = BreakIterator.getCharacterInstance();
        characterInstance322.setText(charSequence6);
        nk2 nk2Var322 = new nk2(w7e.m30832Z(AbstractC0361gm.m8796M(6.0f), w7e.m30884q1(0.1f, c1788za.f92896s)), new C1713xa(c1788za, charSequence6.isEmpty() ? "" : charSequence6.substring(characterInstance322.first(), characterInstance322.next()), (byte) 0));
        int m8796M422 = AbstractC0361gm.m8796M(28.0f);
        int m8796M522 = AbstractC0361gm.m8796M(28.0f);
        nk2Var322.f47270h = m8796M422;
        nk2Var322.f47271n = m8796M522;
        mc0Var2.setImageDrawable(nk2Var322);
        c1788za.f92893h.setVisibility(8);
        c1788za.f92894n.setVisibility(!z3 ? 0 : 8);
        String m3290a222 = brcVar == null ? brcVar.url : C0124cb.m3290a(h27Var);
        Uri parse322 = Uri.parse(m3290a222);
        m3290a222 = by0.m2907x(parse322, null, null, by0.m2884a(parse322.getHost()), null);
        m3290a222 = URLDecoder.decode(m3290a222.replaceAll("\\+", "%2b"), "UTF-8");
        String str722 = mv0.m17129p(m3290a222);
        textView3.setText(str722);
        if (!TextUtils.isEmpty(charSequence5)) {
        }
        textView4.setText(ts3.m28181m(textView4.getText(), textView4.getPaint().getFontMetricsInt(), false, null, 0));
        textView3.setText(ts3.m28181m(textView3.getText(), textView3.getPaint().getFontMetricsInt(), false, null, 0));
        c1788za.f92895r.m3407a(z2, false);
        layoutParams4.rightMargin = AbstractC0361gm.m8796M(52.0f);
        c1788za.f92889c.setLayoutParams(layoutParams4);
        c1788za.f92898x = z;
        c1788za.setWillNotDraw(!z);
    }

    @Override // p000.sre
    /* renamed from: c */
    public final boolean mo190c(tre treVar, tre treVar2) {
        return treVar.f73108I == treVar2.f73108I && TextUtils.equals(treVar.f73121n, treVar2.f73121n);
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new C1788za(context, s7eVar);
    }

    @Override // p000.sre
    /* renamed from: e */
    public final boolean mo191e(tre treVar, tre treVar2) {
        return treVar.f73108I == treVar2.f73108I && TextUtils.isEmpty(treVar.f73121n) == TextUtils.isEmpty(treVar2.f73121n);
    }
}

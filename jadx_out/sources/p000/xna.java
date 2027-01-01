package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xna extends sre {
    static {
        sre.m27314h(new xna());
    }

    /* renamed from: i */
    public static tre m32117i(int i, wna wnaVar) {
        tre m28136M = tre.m28136M(xna.class);
        m28136M.f73129v = 1;
        m28136M.f73100A = i;
        m28136M.f73107H = wnaVar;
        return m28136M;
    }

    @Override // p000.sre
    /* renamed from: b */
    public final void mo181b(View view, tre treVar, boolean z, dte dteVar, ite iteVar) {
        String str;
        yna ynaVar = (yna) view;
        wna wnaVar = (wna) treVar.f73107H;
        int i = treVar.f73100A;
        Integer[] numArr = new Integer[1];
        ynaVar.f90429s = i == 0;
        mc0 mc0Var = ynaVar.f90423d;
        TextView textView = ynaVar.f90424e;
        uw4 uw4Var = ynaVar.f90422c;
        ynaVar.f90430w = wnaVar;
        if (i == 0) {
            uw4Var.m29447d(null);
            uw4Var.m29448e(null);
            mec mecVar = wnaVar.f83380c;
            textView.setText(mecVar.name);
            ynaVar.m33124b(80, treVar.f73107H, mecVar.document, true);
            mc0Var.setColorFilter(null);
            uw4Var.f76705A = w7e.f82100xi;
            str = xra.m32205y1(mecVar.rarity, numArr);
        } else if (i == 1) {
            kec kecVar = wnaVar.f83378a;
            qec qecVar = wnaVar.f83379b;
            uw4Var.m29447d(kecVar);
            uw4Var.m29448e(qecVar);
            uw4Var.f76705A = w7e.f81467X5;
            textView.setText(kecVar.name);
            ynaVar.m33124b(48, treVar.f73107H, qecVar.document, false);
            mc0Var.setColorFilter(new PorterDuffColorFilter(jk2.m13444p(kecVar.pattern_color, 64), PorterDuff.Mode.SRC_IN));
            str = xra.m32205y1(kecVar.rarity, numArr);
        } else if (i == 2) {
            kec kecVar2 = wnaVar.f83378a;
            qec qecVar2 = wnaVar.f83379b;
            uw4Var.m29447d(kecVar2);
            uw4Var.m29448e(qecVar2);
            uw4Var.f76705A = w7e.f81467X5;
            textView.setText(qecVar2.name);
            ynaVar.m33124b(64, treVar.f73107H, qecVar2.document, false);
            mc0Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
            str = xra.m32205y1(qecVar2.rarity, numArr);
        } else {
            str = "";
        }
        if (i == 0) {
            z8e.m33887W(textView, w7e.f81608d5, ynaVar.f90420a);
        } else {
            z8e.m33909q(textView);
            textView.setTextColor(-1);
        }
        ynaVar.f90425f.setText(str);
        ynaVar.f90426h = numArr[0];
        ynaVar.m33123a();
    }

    @Override // p000.sre
    /* renamed from: d */
    public final View mo182d(Context context, o59 o59Var, int i, s7e s7eVar) {
        return new yna(context, s7eVar);
    }
}

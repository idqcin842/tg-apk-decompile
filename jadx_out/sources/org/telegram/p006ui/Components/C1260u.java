package org.telegram.p006ui.Components;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import java.io.File;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC0361gm;
import p000.b9e;
import p000.uhf;
import p000.v7e;
import p000.w7e;
import p000.xm7;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.u */
/* loaded from: classes2.dex */
public final class C1260u implements uhf {

    /* renamed from: a */
    public final /* synthetic */ ThemeEditorView f54303a;

    public C1260u(ThemeEditorView themeEditorView) {
        this.f54303a = themeEditorView;
    }

    @Override // p000.uhf
    /* renamed from: a */
    public final void mo6899a() {
        int i = 0;
        while (true) {
            ThemeEditorView themeEditorView = this.f54303a;
            if (i >= themeEditorView.f53840e.size()) {
                ThemeEditorView.EditorAlert editorAlert = themeEditorView.f53849n;
                int i2 = ThemeEditorView.EditorAlert.f53851F1;
                editorAlert.m20198B0(true);
                return;
            } else {
                b9e b9eVar = (b9e) themeEditorView.f53840e.get(i);
                int m30898v0 = w7e.m30898v0(b9eVar.f4654i, b9eVar.f4650e, false);
                b9eVar.f4653h = m30898v0;
                if (i == 0) {
                    themeEditorView.f53849n.f53857k1.m20219c(m30898v0);
                }
                i++;
            }
        }
    }

    @Override // p000.uhf
    /* renamed from: g */
    public final void mo6901g(File file, Bitmap bitmap, boolean z) {
        v7e v7eVar = this.f54303a.f53850o;
        w7e.f81625dm.delete(w7e.f82120ye);
        w7e.f81625dm.delete(w7e.f82144ze);
        w7e.f81625dm.delete(w7e.f80945Ae);
        w7e.f81625dm.delete(w7e.f80969Be);
        w7e.f81625dm.delete(w7e.f80993Ce);
        w7e.f81627e0 = null;
        v7eVar.m29874v(null);
        if (bitmap == null) {
            w7e.f81579c0 = null;
            w7e.f81555b0 = null;
            w7e.m30902w1(v7eVar, false, false, false);
            w7e.m30893t1(true);
            return;
        }
        w7e.f81579c0 = new BitmapDrawable(bitmap);
        w7e.m30902w1(v7eVar, false, false, false);
        int[] m8950q = AbstractC0361gm.m8950q(w7e.f81579c0);
        int i = m8950q[0];
        w7e.f81507Z = i;
        w7e.f81438W = i;
        int i2 = m8950q[1];
        w7e.f81531a0 = i2;
        w7e.f81484Y = i2;
        w7e.m30855h();
        w7e.m30852g(w7e.f81555b0);
        xm7.m32091e().m32101k(xm7.f86538I4, new Object[0]);
    }
}

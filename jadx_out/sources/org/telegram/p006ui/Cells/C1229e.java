package org.telegram.p006ui.Cells;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadioButton;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.n59;
import p000.o69;
import p000.q94;
import p000.v7e;
import p000.w7e;
import p000.y49;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Cells.e */
/* loaded from: classes2.dex */
public final class C1229e extends n59 {

    /* renamed from: c */
    public final Context f52515c;

    /* renamed from: d */
    public final /* synthetic */ AbstractC1230f f52516d;

    public C1229e(AbstractC1230f abstractC1230f, Context context) {
        this.f52516d = abstractC1230f;
        this.f52515c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return false;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        AbstractC1230f abstractC1230f = this.f52516d;
        int size = abstractC1230f.f52524o3.size() + abstractC1230f.f52525p3.size();
        abstractC1230f.f52527r3 = size;
        return size;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        v7e v7eVar;
        TLRPC.TL_theme tL_theme;
        ThemesHorizontalListCell$InnerThemeView themesHorizontalListCell$InnerThemeView = (ThemesHorizontalListCell$InnerThemeView) o69Var.f49577a;
        AbstractC1230f abstractC1230f = this.f52516d;
        ArrayList arrayList = abstractC1230f.f52525p3;
        if (i < arrayList.size()) {
            i2 = i;
        } else {
            ArrayList arrayList2 = abstractC1230f.f52524o3;
            int size = i - arrayList.size();
            arrayList = arrayList2;
            i2 = size;
        }
        v7e v7eVar2 = (v7e) arrayList.get(i2);
        boolean z = i == mo91b() - 1;
        boolean z2 = i == 0;
        HashMap hashMap = themesHorizontalListCell$InnerThemeView.f52501e0.f52520k3;
        themesHorizontalListCell$InnerThemeView.f52494b = v7eVar2;
        themesHorizontalListCell$InnerThemeView.f52506s = z2;
        themesHorizontalListCell$InnerThemeView.f52505r = z;
        themesHorizontalListCell$InnerThemeView.f52478J = v7eVar2.f77884c0;
        RadioButton radioButton = themesHorizontalListCell$InnerThemeView.f52492a;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) radioButton.getLayoutParams();
        layoutParams.leftMargin = AbstractC0361gm.m8796M(themesHorizontalListCell$InnerThemeView.f52506s ? 49.0f : 27.0f);
        radioButton.setLayoutParams(layoutParams);
        themesHorizontalListCell$InnerThemeView.f52507w = 0.0f;
        v7e v7eVar3 = themesHorizontalListCell$InnerThemeView.f52494b;
        if (v7eVar3.f77881b != null && !v7eVar3.f77876X) {
            v7eVar3.f77873U = w7e.m30777D0(w7e.f81804la);
            themesHorizontalListCell$InnerThemeView.f52494b.f77874V = w7e.m30777D0(w7e.f81805lb);
            boolean exists = new File(themesHorizontalListCell$InnerThemeView.f52494b.f77881b).exists();
            if ((!exists || !themesHorizontalListCell$InnerThemeView.m19779c() || !exists) && (tL_theme = (v7eVar = themesHorizontalListCell$InnerThemeView.f52494b).f77862J) != null) {
                if (tL_theme.document != null) {
                    v7eVar.f77877Y = false;
                    themesHorizontalListCell$InnerThemeView.f52507w = 1.0f;
                    Drawable mutate = themesHorizontalListCell$InnerThemeView.getResources().getDrawable(R.drawable.msg_theme).mutate();
                    themesHorizontalListCell$InnerThemeView.f52493a0 = mutate;
                    int m30898v0 = w7e.m30898v0(null, w7e.f82112y6, false);
                    themesHorizontalListCell$InnerThemeView.f52495b0 = m30898v0;
                    w7e.m30772B1(m30898v0, mutate);
                    if (!exists) {
                        String m24565t = q94.m24565t(null, themesHorizontalListCell$InnerThemeView.f52494b.f77862J.document);
                        if (!hashMap.containsKey(m24565t)) {
                            hashMap.put(m24565t, themesHorizontalListCell$InnerThemeView.f52494b);
                            q94 m24547I = q94.m24547I(themesHorizontalListCell$InnerThemeView.f52494b.f77861I);
                            TLRPC.TL_theme tL_theme2 = themesHorizontalListCell$InnerThemeView.f52494b.f77862J;
                            m24547I.m24579a0(tL_theme2.document, tL_theme2, 1, 1);
                        }
                    }
                } else {
                    Drawable mutate2 = themesHorizontalListCell$InnerThemeView.getResources().getDrawable(R.drawable.preview_custom).mutate();
                    themesHorizontalListCell$InnerThemeView.f52493a0 = mutate2;
                    int m30898v02 = w7e.m30898v0(null, w7e.f82112y6, false);
                    themesHorizontalListCell$InnerThemeView.f52495b0 = m30898v02;
                    w7e.m30772B1(m30898v02, mutate2);
                }
            }
        }
        themesHorizontalListCell$InnerThemeView.m19777a();
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        return new y49(new ThemesHorizontalListCell$InnerThemeView(this.f52516d, this.f52515c));
    }
}

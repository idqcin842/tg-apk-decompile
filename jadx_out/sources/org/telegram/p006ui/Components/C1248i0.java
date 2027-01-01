package org.telegram.p006ui.Components;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ThemeEditorView;
import p000.AbstractC0361gm;
import p000.C1448q6;
import p000.k1a;
import p000.w7e;
import p000.x96;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Components.i0 */
/* loaded from: classes2.dex */
public final class C1248i0 extends FrameLayout {

    /* renamed from: a */
    public final ImageView f53960a;

    /* renamed from: b */
    public final C1244g0 f53961b;

    /* renamed from: c */
    public final /* synthetic */ ThemeEditorView.EditorAlert f53962c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1248i0(ThemeEditorView.EditorAlert editorAlert, Context context) {
        super(context);
        this.f53962c = editorAlert;
        View view = new View(context);
        view.setBackgroundDrawable(w7e.m30832Z(AbstractC0361gm.m8796M(18.0f), -854795));
        addView(view, zch.m33988d(-1, 36.0f, 51, 14.0f, 11.0f, 14.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.smiles_inputsearch);
        imageView.setColorFilter(new PorterDuffColorFilter(-6182737, PorterDuff.Mode.MULTIPLY));
        addView(imageView, zch.m33988d(36, 36.0f, 51, 16.0f, 11.0f, 0.0f, 0.0f));
        ImageView imageView2 = new ImageView(context);
        this.f53960a = imageView2;
        imageView2.setScaleType(scaleType);
        C1242f0 c1242f0 = new C1242f0();
        imageView2.setImageDrawable(c1242f0);
        c1242f0.f8472f = AbstractC0361gm.m8796M(7.0f);
        imageView2.setScaleX(0.1f);
        imageView2.setScaleY(0.1f);
        imageView2.setAlpha(0.0f);
        addView(imageView2, zch.m33988d(36, 36.0f, 53, 14.0f, 11.0f, 14.0f, 0.0f));
        imageView2.setOnClickListener(new k1a(this, (byte) 27));
        C1244g0 c1244g0 = new C1244g0(this, context);
        this.f53961b = c1244g0;
        c1244g0.setTextSize(1, 16.0f);
        c1244g0.setHintTextColor(-6774617);
        c1244g0.setTextColor(-14540254);
        c1244g0.setBackgroundDrawable(null);
        c1244g0.setPadding(0, 0, 0, 0);
        c1244g0.setMaxLines(1);
        c1244g0.setLines(1);
        c1244g0.setSingleLine(true);
        c1244g0.setImeOptions(268435459);
        c1244g0.setHint(x96.m31732M0(2131745398, null));
        c1244g0.setCursorColor(-11491093);
        c1244g0.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c1244g0.setCursorWidth(1.5f);
        addView(c1244g0, zch.m33988d(-1, 40.0f, 51, 54.0f, 9.0f, 46.0f, 0.0f));
        c1244g0.addTextChangedListener(new C1246h0(this));
        c1244g0.setOnEditorActionListener(new C1448q6(this, (byte) 28));
    }
}

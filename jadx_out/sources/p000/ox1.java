package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ImageSpan;
import android.view.KeyEvent;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ox1 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ byte f57379a;

    /* renamed from: b */
    public boolean f57380b;

    /* renamed from: c */
    public boolean f57381c;

    /* renamed from: d */
    public final /* synthetic */ KeyEvent.Callback f57382d;

    public /* synthetic */ ox1(KeyEvent.Callback callback, byte b) {
        this.f57379a = b;
        this.f57382d = callback;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        boolean z;
        int i;
        byte b = this.f57379a;
        boolean z2 = false;
        KeyEvent.Callback callback = this.f57382d;
        switch (b) {
            case 0:
                ny1 ny1Var = (ny1) callback;
                s7e s7eVar = ny1Var.f73755a;
                C1137oo c1137oo = ny1Var.f48567E0;
                nx1 nx1Var = ny1Var.f48628Q1;
                C1137oo c1137oo2 = ny1Var.f48562D0;
                if (this.f57381c != TextUtils.isEmpty(editable)) {
                    by1 by1Var = ny1Var.f48598K1;
                    if (by1Var != null) {
                        by1Var.mo2922O(by1Var.getSelectedItemsCount());
                    }
                    this.f57381c = !this.f57381c;
                }
                if (this.f57380b) {
                    for (ImageSpan imageSpan : (ImageSpan[]) editable.getSpans(0, editable.length(), ImageSpan.class)) {
                        editable.removeSpan(imageSpan);
                    }
                    ts3.m28180l(editable, nx1Var.getEditText().getPaint().getFontMetricsInt(), false);
                    this.f57380b = false;
                }
                int codePointCount = Character.codePointCount(editable, 0, editable.length());
                ny1Var.f48622P0 = codePointCount;
                ny1Var.f48766y0.m11910a(codePointCount > 0, true);
                int i2 = ny1Var.f48617O0;
                if (i2 <= 0 || (i = i2 - ny1Var.f48622P0) > 100) {
                    c1137oo2.animate().alpha(0.0f).scaleX(0.5f).scaleY(0.5f).setDuration(100L).setListener(new qv0(this, (byte) 15));
                    c1137oo.setAlpha(0.0f);
                    z = true;
                } else {
                    if (i < -9999) {
                        i = -9999;
                    }
                    long j = i;
                    c1137oo2.m18762c(x96.m31717E(j, ','), c1137oo2.getVisibility() == 0, true);
                    if (c1137oo2.getVisibility() != 0) {
                        c1137oo2.setVisibility(0);
                        c1137oo2.setAlpha(0.0f);
                        c1137oo2.setScaleX(0.5f);
                        c1137oo2.setScaleY(0.5f);
                    }
                    c1137oo2.animate().setListener(null).cancel();
                    c1137oo2.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(100L).start();
                    if (i < 0) {
                        z8e.m33884T(c1137oo2, w7e.f81753j7, s7eVar);
                        z = false;
                    } else {
                        z8e.m33884T(c1137oo2, w7e.f81968s6, s7eVar);
                        z = true;
                    }
                    c1137oo.m18762c(x96.m31717E(j, ','), false, true);
                    c1137oo.setAlpha(1.0f);
                }
                if (ny1Var.f48692g2 != z) {
                    ny1Var.f48692g2 = z;
                    ny1Var.f48644U1.invalidate();
                }
                if (!ny1Var.f48707k1) {
                    if (nx1Var.getEditText().getLineCount() > 2 && !TextUtils.isEmpty(nx1Var.getText().toString().trim())) {
                        z2 = true;
                    }
                    ny1Var.m18134Z0(z2);
                }
                ny1Var.m18112O(true);
                return;
            default:
                xff xffVar = (xff) callback;
                if (!this.f57380b) {
                    xffVar.m31955f(editable);
                    return;
                }
                this.f57380b = false;
                this.f57381c = true;
                try {
                    editable.append('.');
                    this.f57381c = false;
                    xffVar.f85899c.setSelection(editable.length());
                    return;
                } catch (Throwable th) {
                    this.f57381c = false;
                    throw th;
                }
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        switch (this.f57379a) {
            case 0:
                break;
            default:
                xff xffVar = (xff) this.f57382d;
                tff tffVar = xffVar.f85899c;
                if (charSequence.length() > 0 && i2 == charSequence.length() && i3 == 0 && tffVar.getLayout() != null) {
                    xffVar.f85892R = tffVar.getLayout().getLineLeft(0) - tffVar.getScrollX();
                    break;
                }
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.f57379a;
        KeyEvent.Callback callback = this.f57382d;
        switch (b) {
            case 0:
                ny1 ny1Var = (ny1) callback;
                if (i3 - i2 >= 1) {
                    this.f57380b = true;
                }
                if (ny1Var.f48596J4 == null) {
                    ny1Var.m18121T();
                }
                if (ny1Var.f48596J4.getAdapter() != null) {
                    ny1Var.f48596J4.setReversed(false);
                    ny1Var.f48596J4.getAdapter().m12225U(charSequence, ny1Var.f48628Q1.getEditText().getSelectionStart(), null, false, false);
                    ny1Var.m18160l1();
                    break;
                }
                break;
            default:
                this.f57380b = i3 > 0 && TextUtils.equals(charSequence, "0");
                xff xffVar = (xff) callback;
                if (!xffVar.f85896V && !this.f57381c) {
                    if (i2 != 0 || i3 != 0) {
                        rdf rdfVar = xffVar.f85900d;
                        boolean z = i3 > 0 && i3 >= i2;
                        if (rdfVar.f65965y && rdfVar.f65961r && rdfVar.f65921H == -1) {
                            x09 x09Var = rdfVar.f65950h;
                            if (x09Var == null) {
                                rdfVar.f65951h0 = lbb.m15380y(rdfVar.f65951h0, z ? -160.0f : 160.0f, 360.0f, -360.0f);
                                break;
                            } else if (!x09Var.m31480b()) {
                                rdfVar.f65950h.setProgress(0.0f);
                                rdfVar.f65950h.m31481d();
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }

    /* renamed from: a */
    private final void m22252a(int i, int i2, int i3, CharSequence charSequence) {
    }
}

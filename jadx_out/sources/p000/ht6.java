package p000;

import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ht6 extends o69 {

    /* renamed from: A */
    public au6 f28108A;

    /* renamed from: B */
    public final /* synthetic */ mt6 f28109B;

    /* renamed from: v */
    public final View f28110v;

    /* renamed from: w */
    public final ImageView f28111w;

    /* renamed from: x */
    public final ProgressBar f28112x;

    /* renamed from: y */
    public final TextView f28113y;

    /* renamed from: z */
    public final float f28114z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ht6(mt6 mt6Var, View view) {
        super(view);
        this.f28109B = mt6Var;
        this.f28110v = view;
        this.f28111w = (ImageView) view.findViewById(R.id.mr_cast_group_icon);
        ProgressBar progressBar = (ProgressBar) view.findViewById(R.id.mr_cast_group_progress_bar);
        this.f28112x = progressBar;
        this.f28113y = (TextView) view.findViewById(R.id.mr_cast_group_name);
        ot6 ot6Var = mt6Var.f44972x;
        this.f28114z = peh.m22644c(ot6Var.f57101H);
        peh.m22650i(ot6Var.f57101H, progressBar);
    }
}

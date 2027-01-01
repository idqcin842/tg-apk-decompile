package org.scilab.forge.jlatexmath;

import p000.fk6;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class SymbolNotFoundException extends JMathTeXException {
    private static final long serialVersionUID = -3005021333407670912L;

    public SymbolNotFoundException(String str) {
        super(fk6.m7175o("There's no symbol with the name '", str, "' defined in 'TeXSymbols.xml'!"));
    }
}
